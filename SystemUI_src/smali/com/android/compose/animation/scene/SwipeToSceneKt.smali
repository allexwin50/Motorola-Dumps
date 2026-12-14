.class public abstract Lcom/android/compose/animation/scene/SwipeToSceneKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final enabled(Lcom/android/compose/animation/scene/DraggableHandler;Lcom/android/compose/animation/scene/content/Scene;)Z
    .locals 3

    iget-object p1, p1, Lcom/android/compose/animation/scene/content/Content;->userActions$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v0, p0, Lcom/android/compose/animation/scene/DraggableHandler;->dragController:Lcom/android/compose/animation/scene/DragControllerImpl;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/DragControllerImpl;->isDrivingTransition()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/compose/animation/scene/DraggableHandler;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/compose/animation/scene/UserAction$Resolved;

    instance-of v2, v0, Lcom/android/compose/animation/scene/Swipe$Resolved;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/android/compose/animation/scene/Swipe$Resolved;

    iget-object v0, v0, Lcom/android/compose/animation/scene/Swipe$Resolved;->direction:Lcom/android/compose/animation/scene/SwipeDirection$Resolved;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/SwipeDirection$Resolved;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    move-result-object v0

    if-ne v0, p0, :cond_3

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final swipeToScene(Landroidx/compose/ui/Modifier;Lcom/android/compose/animation/scene/DraggableHandler;)Landroidx/compose/ui/Modifier;
    .locals 7

    iget-object v0, p1, Lcom/android/compose/animation/scene/DraggableHandler;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->contentForUserActions$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/content/Scene;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/compose/animation/scene/SwipeToSceneKt;->enabled(Lcom/android/compose/animation/scene/DraggableHandler;Lcom/android/compose/animation/scene/content/Scene;)Z

    move-result v5

    iget-object v3, p1, Lcom/android/compose/animation/scene/DraggableHandler;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v4, p1, Lcom/android/compose/animation/scene/DraggableHandler;->overscrollEffect:Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;

    if-eqz v5, :cond_0

    iget-object v0, v0, Lcom/android/compose/animation/scene/content/Content;->nestedScrollControlState:Lcom/android/compose/gesture/NestedScrollControlState;

    iget-object v0, v0, Lcom/android/compose/gesture/NestedScrollControlState;->activeHolders:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static/range {v1 .. v6}, Lcom/android/compose/gesture/NestedDraggableKt;->nestedDraggable(Landroidx/compose/ui/Modifier;Lcom/android/compose/gesture/NestedDraggable;Landroidx/compose/foundation/gestures/Orientation;Landroidx/compose/foundation/OverscrollEffect;ZZ)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
