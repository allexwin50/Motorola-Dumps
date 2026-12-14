.class final Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $keyguardState:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

.field public final synthetic $loggingReason:Ljava/lang/String;

.field public final synthetic $newScene:Lcom/android/compose/animation/scene/SceneKey;

.field public final synthetic $transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iput-object p2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$newScene:Lcom/android/compose/animation/scene/SceneKey;

    iput-object p3, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$loggingReason:Ljava/lang/String;

    iput-object p4, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    iput-object p5, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$keyguardState:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;

    iget-object v1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object v2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$newScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v3, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$loggingReason:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    iget-object v5, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$keyguardState:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object p1, p1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->currentScene:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$newScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$newScene:Lcom/android/compose/animation/scene/SceneKey;

    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Blank:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$keyguardState:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$newScene:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v1, p0, p1}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->access$notifyListeners(Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object v1, p1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->logger:Lcom/android/systemui/communal/shared/log/CommunalSceneLogger;

    iget-object p1, p1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->currentScene:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/compose/animation/scene/SceneKey;

    iget-object v2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$newScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v3, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$loggingReason:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, p1, v2, v3, v4}, Lcom/android/systemui/communal/shared/log/CommunalSceneLogger;->logSceneChangeRequested(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object v1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$newScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$keyguardState:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-static {p1, v1, v2}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->access$notifyListeners(Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)V

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->this$0:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object p1, p1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSceneRepositoryImpl;

    iget-object v1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$newScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor$changeScene$1;->$transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    iget-object p1, p1, Lcom/android/systemui/communal/data/repository/CommunalSceneRepositoryImpl;->delegator:Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;

    invoke-virtual {p1, v1, p0}, Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;->changeScene(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;)V

    return-object v0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
