.class public abstract Lcom/android/systemui/qs/panels/ui/compose/TileGridKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final TileGrid(Lcom/android/compose/animation/scene/ContentScope;Lcom/android/systemui/qs/panels/ui/viewmodel/TileGridViewModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, -0x6ef7f75c

    invoke-interface {p4, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p5

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_1

    const/16 p5, 0x20

    goto :goto_1

    :cond_1
    const/16 p5, 0x10

    :goto_1
    or-int/2addr p4, p5

    invoke-interface {v6, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_2

    const/16 p5, 0x800

    goto :goto_2

    :cond_2
    const/16 p5, 0x400

    :goto_2
    or-int/2addr p4, p5

    or-int/lit16 p4, p4, 0x6000

    and-int/lit16 p5, p4, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p5, v0, :cond_3

    move p5, v2

    goto :goto_3

    :cond_3
    move p5, v1

    :goto_3
    and-int/lit8 v0, p4, 0x1

    invoke-interface {v6, p5, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p5

    if-eqz p5, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p5

    if-eqz p5, :cond_4

    const-string p5, "com.android.systemui.qs.panels.ui.compose.TileGrid (TileGrid.kt:34)"

    invoke-static {p5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    iget-object p5, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileGridViewModel;->gridLayout$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v0, Lcom/android/systemui/qs/panels/ui/viewmodel/TileGridViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    aget-object v1, v0, v1

    iget-object p5, p5, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Lcom/android/systemui/qs/panels/ui/compose/GridLayout;

    iget-object p5, p1, Lcom/android/systemui/qs/panels/ui/viewmodel/TileGridViewModel;->tileModels$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    aget-object v0, v0, v2

    iget-object p5, p5, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p5}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_4
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/qs/pipeline/domain/model/TileModel;

    new-instance v2, Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;

    iget-object v4, v0, Lcom/android/systemui/qs/pipeline/domain/model/TileModel;->tile:Lcom/android/systemui/plugins/qs/QSTile;

    iget-object v5, v0, Lcom/android/systemui/qs/pipeline/domain/model/TileModel;->spec:Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    iget-object v0, v0, Lcom/android/systemui/qs/pipeline/domain/model/TileModel;->expandable:Lcom/android/systemui/animation/Expandable;

    invoke-direct {v2, v4, v5, v0}, Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;-><init>(Lcom/android/systemui/plugins/qs/QSTile;Lcom/android/systemui/qs/pipeline/shared/TileSpec;Lcom/android/systemui/animation/Expandable;)V

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const p5, 0xff8e

    and-int v7, p4, p5

    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v1 .. v7}, Lcom/android/systemui/qs/panels/ui/compose/GridLayout;->TileGrid(Lcom/android/compose/animation/scene/ContentScope;Ljava/util/List;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_5

    :cond_6
    move-object v2, p0

    move-object v4, p2

    move-object v5, p3

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p2, Lcom/android/systemui/qs/panels/ui/compose/TileGridKt$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p2, Lcom/android/systemui/qs/panels/ui/compose/TileGridKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/animation/scene/ContentScope;

    iput-object p1, p2, Lcom/android/systemui/qs/panels/ui/compose/TileGridKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/qs/panels/ui/viewmodel/TileGridViewModel;

    iput-object v4, p2, Lcom/android/systemui/qs/panels/ui/compose/TileGridKt$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/Modifier;

    iput-object v5, p2, Lcom/android/systemui/qs/panels/ui/compose/TileGridKt$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method
