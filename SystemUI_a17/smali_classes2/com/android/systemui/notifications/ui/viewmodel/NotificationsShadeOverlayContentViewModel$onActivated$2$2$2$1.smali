.class final Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;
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
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;->this$0:Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;->this$0:Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;-><init>(Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel$onActivated$2$2$2$1;->this$0:Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;

    iget-object p0, p0, Lcom/android/systemui/notifications/ui/viewmodel/NotificationsShadeOverlayContentViewModel;->sceneInteractor:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    sget-object p1, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->sceneFamilyResolvers:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver;->resolvedScene:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/SceneKey;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v3

    :cond_1
    :goto_0
    const-string v3, "Fold or rotate while on notifications shade"

    invoke-virtual {p0, v2, p1, v3}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->validateSceneChange(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;)Z

    move-result v4

    sget-object v5, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$HideOverlayCommand$HideAll;->INSTANCE:Lcom/android/systemui/scene/domain/interactor/SceneInteractor$HideOverlayCommand$HideAll;

    sget-object v6, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$HideOverlayCommand$HideNone;->INSTANCE:Lcom/android/systemui/scene/domain/interactor/SceneInteractor$HideOverlayCommand$HideNone;

    if-nez v4, :cond_4

    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->instantlyTransitionTo(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->logger:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iput-object v2, v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$1:Lcom/android/compose/animation/scene/SceneKey;

    iput-object p1, v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$2:Lcom/android/compose/animation/scene/SceneKey;

    iput-object v3, v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$3:Ljava/lang/String;

    iput-object v1, v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$4:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$5:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v4}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->withQueue(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_1
    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->instantlyTransitionTo(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)V

    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
