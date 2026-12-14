.class public final Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public allAppsGestureModelFlow:Lkotlinx/coroutines/flow/Flow;

.field public backGestureModelFlow:Lkotlinx/coroutines/flow/Flow;

.field public backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public clock:Ljava/time/Clock;

.field public eduDeviceConnectionTimeFlow:Lkotlinx/coroutines/flow/Flow;

.field public homeGestureModelFlow:Lkotlinx/coroutines/flow/Flow;

.field public keyboardShortcutTriggered:Lkotlinx/coroutines/flow/Flow;

.field public overviewGestureModelFlow:Lkotlinx/coroutines/flow/Flow;

.field public repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

.field public selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;


# virtual methods
.method public final readEduModelsOnSignalCountChanged(Lcom/android/systemui/contextualeducation/GestureType;)Lkotlinx/coroutines/flow/Flow;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iget-object v1, v0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->prefData:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v2, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iput-object v0, v2, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    iput-object p1, v2, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readGestureEduModelFlow$$inlined$map$1;->$gestureType$inlined:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/DistinctFlowImpl;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final start()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$start$1;-><init>(Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
