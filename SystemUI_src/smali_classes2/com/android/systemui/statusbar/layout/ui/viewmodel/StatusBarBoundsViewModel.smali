.class public final Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _dateBounds:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final clockBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final clockView:Lcom/android/systemui/statusbar/policy/Clock;

.field public final dateBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final startSideContainerBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final startSideContainerView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/android/systemui/statusbar/policy/Clock;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;->startSideContainerView:Landroid/view/View;

    iput-object p2, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;->clockView:Lcom/android/systemui/statusbar/policy/Clock;

    new-instance p1, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_startSideContainerBounds$1;

    invoke-direct {p1, p0, v1}, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_startSideContainerBounds$1;-><init>(Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string v2, "StatusBar.startSideContainerBounds"

    invoke-virtual {v0, p2, v2, p1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;->startSideContainerBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;->_dateBounds:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string v2, "StatusBar.dateBounds"

    invoke-virtual {v0, p2, v2, p1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;->dateBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p1, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_clockBounds$1;

    invoke-direct {p1, p0, v1}, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel$_clockBounds$1;-><init>(Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object v0, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string v1, "StatusBar.clockBounds"

    invoke-virtual {v0, p2, v1, p1}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/layout/ui/viewmodel/StatusBarBoundsViewModel;->clockBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method
