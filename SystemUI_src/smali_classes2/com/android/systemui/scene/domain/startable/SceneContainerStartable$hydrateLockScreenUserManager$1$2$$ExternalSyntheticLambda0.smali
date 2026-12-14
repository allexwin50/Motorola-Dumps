.class public final synthetic Lcom/android/systemui/scene/domain/startable/SceneContainerStartable$hydrateLockScreenUserManager$1$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/scene/domain/startable/SceneContainerStartable;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/scene/domain/startable/SceneContainerStartable$hydrateLockScreenUserManager$1$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/domain/startable/SceneContainerStartable;

    iget-object p0, p0, Lcom/android/systemui/scene/domain/startable/SceneContainerStartable;->sceneInteractor:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/scene/shared/model/Scenes;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    invoke-interface {v0, v1}, Lcom/android/compose/animation/scene/content/state/TransitionState;->isIdle(Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-static {v0, v1, v4, v3}, Lcom/android/compose/animation/scene/content/state/TransitionState;->isTransitioning$default(Lcom/android/compose/animation/scene/content/state/TransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/systemui/scene/shared/model/Overlays;->Bouncer:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-interface {v0, v1}, Lcom/android/compose/animation/scene/content/state/TransitionState;->isIdle(Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0, v1, v4, v3}, Lcom/android/compose/animation/scene/content/state/TransitionState;->isTransitioning$default(Lcom/android/compose/animation/scene/content/state/TransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object v0

    sget-object v1, Lcom/android/systemui/scene/shared/model/Overlays;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p0

    invoke-static {p0, v1, v4, v3}, Lcom/android/compose/animation/scene/content/state/TransitionState;->isTransitioning$default(Lcom/android/compose/animation/scene/content/state/TransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
