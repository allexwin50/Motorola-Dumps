.class public interface abstract Lcom/android/compose/animation/scene/SceneTransitionLayoutState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static synthetic isIdle$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;)Z
    .locals 0

    invoke-interface {p0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->isIdle()Z

    move-result p0

    return p0
.end method

.method public static synthetic isTransitioning$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-interface {p0, p1, p2}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getCurrentOverlays()Ljava/util/Set;
.end method

.method public abstract getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;
.end method

.method public abstract isIdle()Z
.end method

.method public abstract isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z
.end method
