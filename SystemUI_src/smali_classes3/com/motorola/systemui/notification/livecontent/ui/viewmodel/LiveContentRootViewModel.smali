.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final chipBound:Landroid/graphics/Rect;

.field public final chipDotBound:Landroid/graphics/Rect;

.field public final closePanel:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

.field public final headlineInsets:Landroid/graphics/Rect;

.field public final liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

.field public final panelDisabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final peekBound:Landroid/graphics/Rect;

.field public showingFraction:F


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipBound:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipDotBound:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->peekBound:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->headlineInsets:Landroid/graphics/Rect;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p3, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    iget-object v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v1, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardOccluded:Lkotlinx/coroutines/flow/StateFlowImpl;

    check-cast p4, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;

    iget-object v2, p4, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->baseShadeInteractor:Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;

    invoke-interface {v2}, Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;->isAnyExpanded()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    new-instance v3, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel$panelDisabled$1;

    const/4 v4, 0x0

    const/4 v5, 0x5

    invoke-direct {v3, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->panelDisabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p1, p3, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    new-instance p3, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel$special$$inlined$filter$1;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel$special$$inlined$filter$1;-><init>(I)V

    iput-object p1, p3, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel$special$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel$special$$inlined$filter$1;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel$special$$inlined$filter$1;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel$special$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p4, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->baseShadeInteractor:Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;

    invoke-interface {p1}, Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;->getAnyExpansion()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    new-instance p4, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel$special$$inlined$filter$1;

    const/4 v0, 0x2

    invoke-direct {p4, v0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel$special$$inlined$filter$1;-><init>(I)V

    iput-object p1, p4, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel$special$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {p3, p2, p4}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->closePanel:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    return-void
.end method


# virtual methods
.method public final notifyMotoHeadlineInsetsManager()V
    .locals 6

    sget-object v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->instance$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;

    iget p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->showingFraction:F

    iget v1, v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->headlineShowingFraction:F

    cmpg-float v1, v1, p0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iput p0, v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->headlineShowingFraction:F

    iget-object p0, v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->headlineInsetsListeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$headlineInsetsListener$1;

    iget v4, v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->headlineShowingFraction:F

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$headlineInsetsListener$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iget v5, v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->headlineShowingFraction:F

    cmpg-float v5, v4, v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    iput v4, v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->headlineShowingFraction:F

    iget-object v4, v3, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-nez v4, :cond_1

    iget-object v4, v3, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->display:Landroid/view/Display;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/view/Display;->getMinSizeDimensionDp()F

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const/high16 v5, 0x44160000    # 600.0f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_1

    iget-object v4, v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->handler:Landroid/os/Handler;

    new-instance v5, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$onHeadlineInsetsChange$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$onHeadlineInsetsChange$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final onChipBoundChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipBound:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipBound:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->updateChipInsets()V

    return-void
.end method

.method public final onChipDotBoundChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipDotBound:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipDotBound:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->updateChipInsets()V

    return-void
.end method

.method public final onPeekBoundChange(Landroid/graphics/Rect;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->peekBound:Landroid/graphics/Rect;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->peekBound:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->updateChipInsets()V

    return-void
.end method

.method public final updateChipInsets()V
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipBound:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipBound:Landroid/graphics/Rect;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipDotBound:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipDotBound:Landroid/graphics/Rect;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->peekBound:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->peekBound:Landroid/graphics/Rect;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->headlineInsets:Landroid/graphics/Rect;

    const/4 v2, 0x0

    new-array v3, v2, [Landroid/graphics/Rect;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Rect;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Rect;

    array-length v4, v3

    const/4 v5, -0x1

    move v6, v2

    move v7, v5

    :goto_0
    if-ge v6, v4, :cond_4

    aget-object v8, v3, v6

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v8, Landroid/graphics/Rect;->left:I

    if-ltz v7, :cond_3

    if-gt v7, v8, :cond_3

    goto :goto_1

    :cond_3
    move v7, v8

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    if-gez v7, :cond_5

    move v7, v2

    :cond_5
    new-array v3, v2, [Landroid/graphics/Rect;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Rect;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Rect;

    array-length v4, v3

    move v6, v2

    move v8, v5

    :goto_2
    if-ge v6, v4, :cond_7

    aget-object v9, v3, v6

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v9, Landroid/graphics/Rect;->top:I

    if-ltz v8, :cond_6

    if-gt v8, v9, :cond_6

    goto :goto_3

    :cond_6
    move v8, v9

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_7
    if-gez v8, :cond_8

    move v8, v2

    :cond_8
    new-array v3, v2, [Landroid/graphics/Rect;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Rect;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Rect;

    array-length v4, v3

    move v6, v2

    move v9, v5

    :goto_4
    if-ge v6, v4, :cond_b

    aget-object v10, v3, v6

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, Landroid/graphics/Rect;->right:I

    if-ltz v9, :cond_9

    if-le v10, v9, :cond_a

    :cond_9
    move v9, v10

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_b
    if-gez v9, :cond_c

    move v9, v2

    :cond_c
    new-array v3, v2, [Landroid/graphics/Rect;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Rect;

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/graphics/Rect;

    array-length v3, v0

    move v4, v2

    :goto_5
    if-ge v4, v3, :cond_f

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    if-ltz v5, :cond_d

    if-le v6, v5, :cond_e

    :cond_d
    move v5, v6

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    if-gez v5, :cond_10

    goto :goto_6

    :cond_10
    move v2, v5

    :goto_6
    invoke-virtual {v1, v7, v8, v9, v2}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->headlineInsets:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->_headlineInsetsBound:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->notifyMotoHeadlineInsetsManager()V

    return-void
.end method
