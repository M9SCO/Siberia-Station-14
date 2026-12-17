// SPDX-License-Identifier: AGPL-3.0-or-later

using Robust.Shared.Audio;
using Robust.Shared.Serialization;

namespace Content.Shared._Siberia.Radio;

/// <summary>
/// Sent to a player when their headset receives a radio message, so the client can play the channel sound.
/// </summary>
[Serializable, NetSerializable]
public sealed class PlayRadioSoundEvent : EntityEventArgs
{
    public string Path { get; init; } = string.Empty;
    public AudioParams Params { get; init; } = AudioParams.Default;
}
