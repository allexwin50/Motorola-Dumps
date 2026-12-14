.class public final Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public currentTilesInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;

.field public iconTilesInteractor:Lcom/android/systemui/qs/panels/domain/interactor/IconTilesInteractor;

.field public logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public motoSpacesOrchestrator:Lcom/motorola/systemui/qs/motospaces/MotoSpacesOrchestratorImpl;


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor;->currentTilesInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;

    iget-object v0, v0, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;->userAndTiles:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v0}, Lcom/android/systemui/util/kotlin/FlowKt;->pairwise(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$$inlined$map$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$$inlined$map$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$$inlined$map$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$$inlined$map$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$$inlined$filter$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$$inlined$filter$2;->$this_unsafeTransform$inlined:Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$$inlined$map$1;

    iput-object p0, v1, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$$inlined$filter$2;->this$0:Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$5;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$5;-><init>(Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$6;

    invoke-direct {v1, v2}, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$6;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/qs/panels/domain/interactor/DynamicIconTilesInteractor$onActivated$6;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
