.class public final Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _endSideBounds:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

.field public final _startSideBounds:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

.field public final attachStateView:Landroid/view/View;

.field public final backgroundExecutor:Ljava/util/concurrent/Executor;

.field public final displayId:I

.field public final endSideAppearanceRegionBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final endSideContainerView:Landroid/view/View;

.field public final endSideIconView:Landroid/view/View;

.field public final endSideSampledAppearanceRegion:Lkotlinx/coroutines/flow/Flow;

.field public final endSideSamplingBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final isRegionSamplingEnabled:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public final regionSamplingHelperFactory:Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$RegionSamplingHelperFactory;

.field public final startSideAppearanceRegionBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final startSideContainerView:Landroid/view/View;

.field public final startSideIconView:Landroid/view/View;

.field public final startSideSampledAppearanceRegion:Lkotlinx/coroutines/flow/Flow;

.field public final startSideSamplingBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final statusBarRegionSamplingInteractor:Lcom/android/systemui/statusbar/domain/interactor/StatusBarRegionSamplingInteractorImpl;

.field public final topLevelSamplingRegions:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;


# direct methods
.method public constructor <init>(ILandroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$RegionSamplingHelperFactory;Lcom/android/systemui/statusbar/domain/interactor/StatusBarRegionSamplingInteractorImpl;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput p1, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->displayId:I

    iput-object p2, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->attachStateView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->startSideContainerView:Landroid/view/View;

    iput-object p4, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->startSideIconView:Landroid/view/View;

    iput-object p5, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->endSideContainerView:Landroid/view/View;

    iput-object p6, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->endSideIconView:Landroid/view/View;

    iput-object p7, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->regionSamplingHelperFactory:Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$RegionSamplingHelperFactory;

    iput-object p8, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->statusBarRegionSamplingInteractor:Lcom/android/systemui/statusbar/domain/interactor/StatusBarRegionSamplingInteractorImpl;

    iput-object p9, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->mainExecutor:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->backgroundExecutor:Ljava/util/concurrent/Executor;

    iget-object p1, p8, Lcom/android/systemui/statusbar/domain/interactor/StatusBarRegionSamplingInteractorImpl;->isRegionSamplingEnabled:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$isRegionSamplingEnabled$1;

    const/4 p3, 0x2

    invoke-direct {p2, p3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->isRegionSamplingEnabled:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance p2, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$_startSideBounds$1;

    invoke-direct {p2, p0, v1}, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$_startSideBounds$1;-><init>(Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p4, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$_startSideBounds$2;

    invoke-direct {p4, p3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->_startSideBounds:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance p4, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;

    invoke-direct {p4, v2}, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p4, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    iget-object p6, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string p7, "StatusBarRegionSamplingViewModel.startSideSamplingBounds"

    invoke-virtual {p6, p5, p7, p4}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p4

    iput-object p4, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->startSideSamplingBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p4, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p4, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object p5, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string p6, "StatusBarRegionSamplingViewModel.startSideAppearanceRegionBounds"

    invoke-virtual {p5, p2, p6, p4}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->startSideAppearanceRegionBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$_endSideBounds$1;

    invoke-direct {p2, p0, v1}, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$_endSideBounds$1;-><init>(Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p4, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$_endSideBounds$2;

    invoke-direct {p4, p3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->_endSideBounds:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance p4, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;

    invoke-direct {p4, p3}, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p4, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iget-object p5, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string p6, "StatusBarRegionSamplingViewModel.endSideSamplingBounds"

    invoke-virtual {p5, p3, p6, p4}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->endSideSamplingBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p3, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;

    invoke-direct {p3, v0}, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p3, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iget-object p4, p0, Lcom/android/systemui/lifecycle/HydratedActivatable;->hydrator:Lcom/android/systemui/lifecycle/Hydrator;

    const-string p5, "StatusBarRegionSamplingViewModel.endSideAppearanceRegionBounds"

    invoke-virtual {p4, p2, p5, p3}, Lcom/android/systemui/lifecycle/Hydrator;->hydratedStateOf(Ljava/lang/Object;Ljava/lang/String;Lkotlinx/coroutines/flow/Flow;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->endSideAppearanceRegionBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance p2, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$startSideSampledAppearanceRegion$1;

    invoke-direct {p2, p0, v1}, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$startSideSampledAppearanceRegion$1;-><init>(Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->startSideSampledAppearanceRegion:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$endSideSampledAppearanceRegion$1;

    invoke-direct {p2, p0, v1}, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$endSideSampledAppearanceRegion$1;-><init>(Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->endSideSampledAppearanceRegion:Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {p2, p0, v1}, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;->topLevelSamplingRegions:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$onActivated$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel$onActivated$2;-><init>(Lcom/android/systemui/statusbar/ui/viewmodel/StatusBarRegionSamplingViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
