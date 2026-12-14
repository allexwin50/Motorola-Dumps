.class public final Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final context:Landroid/content/Context;

.field public final hapticsState:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

.field public final msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

.field public final tileAnimationState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final tileInteractionState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;


# direct methods
.method public constructor <init>(Lcom/google/android/msdl/domain/MSDLPlayer;Lcom/android/systemui/statusbar/VibratorHelper;Landroid/content/Context;Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;)V
    .locals 2

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    iput-object p2, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    iput-object p3, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->context:Landroid/content/Context;

    sget-object p1, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;->IDLE:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->tileInteractionState:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p2, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;->IDLE:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->tileAnimationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p3, p4, Lcom/android/systemui/qs/panels/ui/viewmodel/TileViewModel;->state:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p3, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$mapDirect$1;->$callee$inlined:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lcom/android/systemui/util/kotlin/FlowKt;->pairwise(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p3

    new-instance p4, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1;

    const/4 v0, 0x0

    invoke-direct {p4, p3, v0, p0}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$special$$inlined$transform$1;-><init>(Lkotlinx/coroutines/flow/SafeFlow;Lkotlin/coroutines/Continuation;Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;)V

    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$interactionHapticsState$1;

    const/4 v1, 0x3

    invoke-direct {p4, v1, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    filled-new-array {p3, p1}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->hapticsState:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    return-void
.end method


# virtual methods
.method public final createStateAwareExpandable(Lcom/android/systemui/animation/Expandable;)Lcom/android/systemui/animation/Expandable;
    .locals 14

    new-instance v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$1;

    const-string/jumbo v5, "onDialogDrawingStart()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;

    const-string/jumbo v4, "onDialogDrawingStart"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v9, v2

    new-instance v7, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$2;

    const-string/jumbo v12, "onDialogDrawingEnd()V"

    const/4 v13, 0x0

    const/4 v8, 0x0

    const-class v10, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;

    const-string/jumbo v11, "onDialogDrawingEnd"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object p0, v7

    new-instance v7, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$3;

    const-string/jumbo v12, "onActivityLaunchTransitionStart()V"

    const-class v10, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;

    const-string/jumbo v11, "onActivityLaunchTransitionStart"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v1, v7

    new-instance v7, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$createStateAwareExpandable$4;

    const-string/jumbo v12, "onActivityLaunchTransitionEnd()V"

    const-class v10, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;

    const-string/jumbo v11, "onActivityLaunchTransitionEnd"

    invoke-direct/range {v7 .. v13}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lcom/android/systemui/animation/TransitionAnimator;->Companion:Lcom/android/systemui/animation/TransitionAnimator$Companion;

    iget-object p1, p1, Lcom/android/systemui/animation/Expandable;->transitionSources:Ljava/util/Set;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/animation/TransitionSource;

    new-instance v4, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$source:Lcom/android/systemui/animation/TransitionSource;

    iput-object v0, v4, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$onDialogDrawingStart:Lkotlin/jvm/functions/Function0;

    iput-object p0, v4, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$onDialogDrawingEnd:Lkotlin/jvm/functions/Function0;

    iput-object v1, v4, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$onActivityLaunchTransitionStart:Lkotlin/jvm/functions/Function0;

    iput-object v7, v4, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->$onActivityLaunchTransitionEnd:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lcom/android/systemui/animation/TransitionSource;->isSourceVisible()Z

    move-result v5

    iput-boolean v5, v4, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->isSourceVisible:Z

    invoke-interface {v3}, Lcom/android/systemui/animation/TransitionSource;->getOnSourceVisibilityChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    iput-object v3, v4, Lcom/android/systemui/haptics/msdl/qs/StateAwareExpandableKt$stateAwareTransitionSource$1;->onSourceVisibilityChanged:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/android/systemui/animation/Expandable;

    invoke-direct {p0, v2}, Lcom/android/systemui/animation/Expandable;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$onActivated$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$onActivated$2;->this$0:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->hapticsState:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/flow/internal/ChannelFlow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final onDeactivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->resetStates$1()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final resetStates$1()V
    .locals 3

    sget-object v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;->IDLE:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;

    iget-object v1, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->tileInteractionState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;->IDLE:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;

    iget-object p0, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel;->tileAnimationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
