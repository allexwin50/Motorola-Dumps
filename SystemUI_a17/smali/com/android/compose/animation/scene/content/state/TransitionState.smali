.class public interface abstract Lcom/android/compose/animation/scene/content/state/TransitionState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static synthetic isTransitioning$default(Lcom/android/compose/animation/scene/content/state/TransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z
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
    invoke-interface {p0, p1, p2}, Lcom/android/compose/animation/scene/content/state/TransitionState;->isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getCurrentOverlays()Ljava/util/Set;
.end method

.method public abstract getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;
.end method

.method public abstract isIdle(Lcom/android/compose/animation/scene/ContentKey;)Z
.end method

.method public abstract isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z
.end method

.method public abstract isTransitioningFromOrTo(Lcom/android/compose/animation/scene/ContentKey;)Z
.end method
