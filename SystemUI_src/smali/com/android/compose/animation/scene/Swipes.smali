.class public abstract Lcom/android/compose/animation/scene/Swipes;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static findActionResultBestMatch(Lcom/android/compose/animation/scene/content/Scene;Lcom/android/compose/animation/scene/Swipe$Resolved;)Lcom/android/compose/animation/scene/UserActionResult;
    .locals 11

    iget-object v0, p0, Lcom/android/compose/animation/scene/content/Content;->userActions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/compose/animation/scene/UserAction$Resolved;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/compose/animation/scene/UserActionResult;

    instance-of v5, v4, Lcom/android/compose/animation/scene/Swipe$Resolved;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/android/compose/animation/scene/Swipe$Resolved;

    iget-object v5, v4, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    iget-object v6, v4, Lcom/android/compose/animation/scene/Swipe$Resolved;->fromSource:Lcom/android/compose/animation/scene/SwipeSource$Resolved;

    iget-object v7, v4, Lcom/android/compose/animation/scene/Swipe$Resolved;->direction:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    iget-object v8, p1, Lcom/android/compose/animation/scene/Swipe$Resolved;->direction:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    iget-object v9, p1, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerType:Landroidx/compose/ui/input/pointer/PointerType;

    iget-object v10, p1, Lcom/android/compose/animation/scene/Swipe$Resolved;->fromSource:Lcom/android/compose/animation/scene/SwipeSource$Resolved;

    if-ne v7, v8, :cond_0

    iget v4, v4, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerCount:I

    iget v7, p1, Lcom/android/compose/animation/scene/Swipe$Resolved;->pointerCount:I

    if-ne v4, v7, :cond_0

    if-eqz v6, :cond_1

    invoke-virtual {v6, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v5, v9}, Landroidx/compose/ui/input/pointer/PointerType;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_2
    iget-object v4, p0, Lcom/android/compose/animation/scene/content/Content;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v4, v4, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    instance-of v7, v3, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;

    if-eqz v7, :cond_3

    invoke-virtual {v4}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentOverlays()Ljava/util/Set;

    move-result-object v4

    move-object v7, v3

    check-cast v7, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;

    iget-object v7, v7, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    :goto_1
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    return-object v3

    :cond_5
    if-eqz v5, :cond_6

    add-int/lit8 v4, v4, 0x1

    :cond_6
    if-le v4, v1, :cond_0

    move-object v2, v3

    move v1, v4

    goto :goto_0

    :cond_7
    return-object v2
.end method
