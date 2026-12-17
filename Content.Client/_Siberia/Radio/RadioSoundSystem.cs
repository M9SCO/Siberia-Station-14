// SPDX-License-Identifier: AGPL-3.0-or-later

using Content.Client.Audio;
using Content.Shared._Siberia.Radio;
using Content.Shared.CCVar;
using Robust.Shared.Audio;
using Robust.Shared.Audio.Systems;
using Robust.Shared.Configuration;
using Robust.Shared.Player;

namespace Content.Client._Siberia.Radio;

/// <summary>
/// Plays the radio channel sound for the local player, scaled by the radio volume option.
/// </summary>
public sealed class RadioSoundSystem : EntitySystem
{
    [Dependency] private readonly IConfigurationManager _cfg = default!;
    [Dependency] private readonly SharedAudioSystem _audio = default!;

    public override void Initialize()
    {
        base.Initialize();
        SubscribeNetworkEvent<PlayRadioSoundEvent>(OnPlayRadioSound);
    }

    private void OnPlayRadioSound(PlayRadioSoundEvent ev)
    {
        var gain = _cfg.GetCVar(CCVars.RadioVolume) * ContentAudioSystem.RadioMultiplier;
        if (gain <= 0f || string.IsNullOrEmpty(ev.Path))
            return;

        var audioParams = ev.Params.WithVolume(ev.Params.Volume + SharedAudioSystem.GainToVolume(gain));
        _audio.PlayGlobal(new SoundPathSpecifier(ev.Path), Filter.Local(), false, audioParams);
    }
}
