.class public final Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$RemoveButton$3$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/graphics/ColorProducer;


# instance fields
.field public synthetic $contentColor$delegate:Landroidx/compose/animation/core/Transition$TransitionAnimationState;


# virtual methods
.method public final invoke-0d7_KjU()J
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditTileKt$RemoveButton$3$1$1;->$contentColor$delegate:Landroidx/compose/animation/core/Transition$TransitionAnimationState;

    iget-object p0, p0, Landroidx/compose/animation/core/Transition$TransitionAnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/graphics/Color;

    iget-wide v0, p0, Landroidx/compose/ui/graphics/Color;->value:J

    return-wide v0
.end method
