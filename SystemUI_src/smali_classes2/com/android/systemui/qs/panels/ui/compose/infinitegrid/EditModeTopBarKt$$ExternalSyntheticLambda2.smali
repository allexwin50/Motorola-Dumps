.class public final synthetic Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTopBarKt$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lkotlin/jvm/functions/Function0;

.field public synthetic f$1:Lkotlin/jvm/functions/Function3;

.field public synthetic f$2:Landroidx/compose/ui/Modifier;

.field public synthetic f$3:Landroidx/compose/material3/EnterAlwaysScrollBehavior;

.field public synthetic f$4:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public synthetic f$5:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTopBarKt$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTopBarKt$$ExternalSyntheticLambda2;->f$1:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTopBarKt$$ExternalSyntheticLambda2;->f$2:Landroidx/compose/ui/Modifier;

    iget-object v3, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTopBarKt$$ExternalSyntheticLambda2;->f$3:Landroidx/compose/material3/EnterAlwaysScrollBehavior;

    iget-object v4, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTopBarKt$$ExternalSyntheticLambda2;->f$4:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v5, p0, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTopBarKt$$ExternalSyntheticLambda2;->f$5:Lkotlin/jvm/functions/Function3;

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p0, 0x30031

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/qs/panels/ui/compose/infinitegrid/EditModeTopBarKt;->EditModeExpandableTopBar(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/EnterAlwaysScrollBehavior;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
