.class public final Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _appHandleBounds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final _touchableExclusionRegion:Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel$special$$inlined$map$1;

.field public final appHandleBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final appHandleRegion:Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel$special$$inlined$map$1;

.field public final touchableExclusionRegion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(ILjava/util/Optional;Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/Executor;)V
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel$_appHandleBounds$1;

    invoke-direct {v0, p2, p4, p1, v1}, Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel$_appHandleBounds$1;-><init>(Ljava/util/Optional;Ljava/util/concurrent/Executor;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p1

    :goto_0
    new-instance p2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p2, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object p4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;->_appHandleBounds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const-string p2, "StatusBar.appHandleBounds"

    iget-object p3, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    invoke-virtual {p3, p4, p2, p1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;->appHandleBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel$special$$inlined$map$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;->_touchableExclusionRegion:Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel$special$$inlined$map$1;

    invoke-static {}, Landroid/graphics/Region;->obtain()Landroid/graphics/Region;

    move-result-object p1

    iget-object p3, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string p4, "StatusBar.touchableExclusionRegion"

    invoke-virtual {p3, p1, p4, p2}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;->touchableExclusionRegion$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object p2, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel;->appHandleRegion:Lcom/android/systemui/statusbar/layout/ui/viewmodel/AppHandlesViewModel$special$$inlined$map$1;

    return-void
.end method
