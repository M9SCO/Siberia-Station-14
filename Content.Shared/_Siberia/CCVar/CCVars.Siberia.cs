// SPDX-License-Identifier: AGPL-3.0-or-later

using Robust.Shared.Configuration;

namespace Content.Shared.CCVar;

public sealed partial class CCVars
{
    /// <summary>
    /// Volume multiplier for the sounds headsets play on incoming radio messages.
    /// </summary>
    public static readonly CVarDef<float> RadioVolume =
        CVarDef.Create("audio.radio_volume", 0.50f, CVar.ARCHIVE | CVar.CLIENTONLY);
}
