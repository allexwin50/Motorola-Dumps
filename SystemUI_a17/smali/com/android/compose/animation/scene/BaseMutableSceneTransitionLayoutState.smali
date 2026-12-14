.class public interface abstract Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/SceneTransitionLayoutState;


# direct methods
.method public static synthetic snapTo$default(Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;Lcom/android/compose/animation/scene/SceneKey;)V
    .locals 1

    invoke-interface {p0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lcom/android/compose/animation/scene/BaseMutableSceneTransitionLayoutState;->snapTo(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)V

    return-void
.end method


# virtual methods
.method public abstract snapTo(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)V
.end method
