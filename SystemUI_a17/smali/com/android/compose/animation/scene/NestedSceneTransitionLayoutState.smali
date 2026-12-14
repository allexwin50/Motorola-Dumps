.class public final Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/animation/scene/SceneTransitionLayoutState;


# instance fields
.field public ancestors:Ljava/util/List;

.field public delegate:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;


# virtual methods
.method public final getCurrentOverlays()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;->delegate:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    invoke-interface {p0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;->delegate:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    invoke-interface {p0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p0

    return-object p0
.end method

.method public final isIdle()Z
    .locals 7

    iget-object v0, p0, Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;->delegate:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    invoke-static {v0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->isIdle$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;->ancestors:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    invoke-static {v5}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->isIdle$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutState;)Z

    move-result v6

    if-nez v6, :cond_1

    :goto_1
    return v1

    :cond_1
    if-nez v4, :cond_3

    invoke-interface {v5}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->isIdle()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v2

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return v4
.end method

.method public final isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;->delegate:Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    invoke-interface {v0, p1, p2}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/compose/animation/scene/NestedSceneTransitionLayoutState;->ancestors:Ljava/util/List;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;

    invoke-interface {v3, p1, p2}, Lcom/android/compose/animation/scene/SceneTransitionLayoutState;->isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
