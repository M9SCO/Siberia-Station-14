// SPDX-License-Identifier: MIT

using Content.Shared.Examine;
using Content.Shared.Ghost;
using Content.Shared.Warps;

namespace Content.Shared.Warps;

public sealed class WarpPointSystem : EntitySystem
{
    public override void Initialize()
    {
        base.Initialize();
        SubscribeLocalEvent<WarpPointComponent, ExaminedEvent>(OnWarpPointExamine);
        SubscribeLocalEvent<WarpPointComponent, MapInitEvent>(OnWarpPointMapInit); // Orion-Edit: локализация
    }

    // Orion-Edit-Start: локализация
    // Prototypes may set Location to a loc key; free-text locations set by mappers are left untouched.
    private void OnWarpPointMapInit(EntityUid uid, WarpPointComponent component, MapInitEvent args)
    {
        if (component.Location != null && Loc.TryGetString(component.Location, out var localized))
            component.Location = localized;
    }
    // Orion-Edit-End

    private void OnWarpPointExamine(EntityUid uid, WarpPointComponent component, ExaminedEvent args)
    {
        if (!HasComp<GhostComponent>(args.Examiner))
            return;

        var loc = component.Location == null ? "<null>" : $"'{component.Location}'";
        args.PushText(Loc.GetString("warp-point-component-on-examine-success", ("location", loc)));
    }
}
