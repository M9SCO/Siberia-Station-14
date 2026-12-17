// SPDX-License-Identifier: MIT

using Content.Server.Light.EntitySystems;
using Content.Shared.Light.Components;
using Robust.Shared.Audio;

namespace Content.Server.Light.Components;

/// <summary>
///     Component that represents an emergency light, it has an internal battery that charges when the power is on.
/// </summary>
[RegisterComponent, Access(typeof(EmergencyLightSystem))]
public sealed partial class EmergencyLightComponent : SharedEmergencyLightComponent
{
    [ViewVariables]
    public EmergencyLightState State;

    /// <summary>
    ///     Is this emergency light forced on for some reason and cannot be disabled through normal means
    ///     (i.e. blue alert or higher?)
    /// </summary>
    public bool ForciblyEnabled = false;

    [ViewVariables(VVAccess.ReadWrite)]
    [DataField("wattage")]
    public float Wattage = 5;

    [ViewVariables(VVAccess.ReadWrite)]
    [DataField("chargingWattage")]
    public float ChargingWattage = 60;

    [ViewVariables(VVAccess.ReadWrite)]
    [DataField("chargingEfficiency")]
    public float ChargingEfficiency = 0.85f;

    public Dictionary<EmergencyLightState, string> BatteryStateText = new()
    {
        { EmergencyLightState.Full, "emergency-light-component-light-state-full" },
        { EmergencyLightState.Empty, "emergency-light-component-light-state-empty" },
        { EmergencyLightState.Charging, "emergency-light-component-light-state-charging" },
        { EmergencyLightState.On, "emergency-light-component-light-state-on" }
    };

    // Siberia-Start: alarm of the current alert level
    /// <summary>
    /// Alarm sound this light plays while it is on. Set from the station alert level.
    /// </summary>
    [ViewVariables]
    public SoundSpecifier? AlarmSound;

    [ViewVariables]
    public TimeSpan AlarmInterval;

    [ViewVariables]
    public TimeSpan AlarmNextSound = TimeSpan.Zero;
    // Siberia-End
}

public enum EmergencyLightState : byte
{
    Charging,
    Full,
    Empty,
    On
}

public sealed class EmergencyLightEvent : EntityEventArgs
{
    public EmergencyLightState State { get; }

    public EmergencyLightEvent(EmergencyLightState state)
    {
        State = state;
    }
}