.class public final Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public appWidgetHost$delegate:Lkotlin/Lazy;

.field public appWidgetHostLazy:Ldagger/Lazy;

.field public bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public communalInteractor$delegate:Lkotlin/Lazy;

.field public communalInteractorLazy:Ldagger/Lazy;

.field public communalSettingsInteractorLazy:Ldagger/Lazy;

.field public communalWidgetHost$delegate:Lkotlin/Lazy;

.field public communalWidgetHostLazy:Ldagger/Lazy;

.field public glanceableHubMultiUserHelper:Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelper;

.field public glanceableHubWidgetManagerLazy:Ldagger/Lazy;

.field public keyguardInteractorLazy:Ldagger/Lazy;

.field public uiDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public userTracker$delegate:Lkotlin/Lazy;

.field public userTrackerLazy:Ldagger/Lazy;


# virtual methods
.method public final getCommunalInteractor()Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->communalInteractor$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    return-object p0
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->glanceableHubMultiUserHelper:Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelperImpl;

    iget-object v0, v0, Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelperImpl;->userHandle:Landroid/os/UserHandle;

    invoke-virtual {v0}, Landroid/os/UserHandle;->isSystem()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->getCommunalInteractor()Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    move-result-object v0

    iget-object v0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isCommunalVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-virtual {p0}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->getCommunalInteractor()Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->editModeOpen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    filled-new-array {v0, v1}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->any(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$onStartInForegroundUser$1;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->dropWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__LimitKt$takeWhile$$inlined$unsafeFlow$1;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$onStartInForegroundUser$2;

    invoke-direct {v1, p0, v3}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$onStartInForegroundUser$2;-><init>(Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->getCommunalInteractor()Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->communalWidgets:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    sget-object v2, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$onStartInForegroundUser$5;->INSTANCE:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$onStartInForegroundUser$5;

    invoke-static {v0, v1, v2}, Lcom/android/systemui/util/kotlin/FlowKt;->sample(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$onStartInForegroundUser$6;

    invoke-direct {v1, p0, v3}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$onStartInForegroundUser$6;-><init>(Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;->appWidgetHost$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    iget-object v0, v0, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->appWidgetIdToRemove:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v2, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$onStartInForegroundUser$7;

    invoke-direct {v2, p0, v3}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable$onStartInForegroundUser$7;-><init>(Lcom/android/systemui/communal/widgets/CommunalAppWidgetHostStartable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
