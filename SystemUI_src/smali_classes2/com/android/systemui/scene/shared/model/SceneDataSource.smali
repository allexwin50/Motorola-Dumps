.class public interface abstract Lcom/android/systemui/scene/shared/model/SceneDataSource;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract changeScene(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;)V
.end method

.method public abstract getCurrentOverlays()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getCurrentScene()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;
.end method

.method public abstract hideOverlay(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/TransitionKey;)V
.end method

.method public abstract instantlyTransitionTo(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)V
.end method

.method public abstract showOverlay(Lcom/android/compose/animation/scene/OverlayKey;)V
.end method
