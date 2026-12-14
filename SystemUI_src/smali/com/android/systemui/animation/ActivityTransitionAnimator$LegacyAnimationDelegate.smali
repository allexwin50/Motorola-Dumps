.class public final Lcom/android/systemui/animation/ActivityTransitionAnimator$LegacyAnimationDelegate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public controller:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

.field public impl:Lcom/android/systemui/animation/ActivityTransitionAnimator$AnimationDelegateInternal;


# virtual methods
.method public final resolveAnimatedSurface([Landroid/view/RemoteAnimationTarget;[Landroid/window/WindowAnimationState;)Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 11

    iget-object p0, p0, Lcom/android/systemui/animation/ActivityTransitionAnimator$LegacyAnimationDelegate;->controller:Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-interface {p0}, Lcom/android/systemui/animation/TransitionAnimator$Controller;->isLaunching()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz p2, :cond_1

    array-length v3, p2

    array-length v4, p1

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Lkotlin/jvm/internal/ArrayIterator;

    move-result-object p1

    const/4 v3, 0x0

    move-object v4, v0

    move-object v5, v4

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Lkotlin/collections/IndexedValue;

    add-int/lit8 v7, v3, 0x1

    if-ltz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-direct {v6, v3, v8}, Lkotlin/collections/IndexedValue;-><init>(ILjava/lang/Object;)V

    iget-object v3, v6, Lkotlin/collections/IndexedValue;->value:Ljava/lang/Object;

    check-cast v3, Landroid/view/RemoteAnimationTarget;

    iget v8, v3, Landroid/view/RemoteAnimationTarget;->mode:I

    if-ne v8, v1, :cond_7

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->getTransitionCookie()Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v8, v3, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v8, :cond_2

    iget-object v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->launchCookies:Ljava/util/ArrayList;

    if-eqz v8, :cond_2

    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->getTransitionCookie()Lcom/android/systemui/animation/ActivityTransitionAnimator$TransitionCookie;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->getComponent()Landroid/content/ComponentName;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v3, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v8, :cond_3

    iget-object v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    goto :goto_2

    :cond_3
    move-object v8, v0

    :goto_2
    invoke-interface {p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->getComponent()Landroid/content/ComponentName;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_6

    :cond_4
    :goto_3
    iget v6, v6, Lkotlin/collections/IndexedValue;->index:I

    if-eqz v4, :cond_8

    iget-boolean v8, v3, Landroid/view/RemoteAnimationTarget;->hasAnimatingParent:Z

    if-nez v8, :cond_5

    iget-boolean v9, v4, Landroid/view/RemoteAnimationTarget;->hasAnimatingParent:Z

    if-eqz v9, :cond_5

    goto :goto_7

    :cond_5
    if-nez v8, :cond_7

    iget-object v8, v3, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    iget-object v9, v4, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    mul-int/2addr v8, v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    mul-int/2addr v9, v10

    if-le v8, v9, :cond_7

    if-eqz p2, :cond_6

    aget-object v4, p2, v6

    :goto_4
    move-object v5, v4

    goto :goto_5

    :cond_6
    move-object v5, v0

    :goto_5
    move-object v4, v3

    :cond_7
    :goto_6
    move v3, v7

    goto :goto_1

    :cond_8
    :goto_7
    if-eqz p2, :cond_6

    aget-object v4, p2, v6

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v0

    :cond_a
    if-eqz v4, :cond_b

    invoke-static {v4, v5}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->from(Landroid/view/RemoteAnimationTarget;Landroid/window/WindowAnimationState;)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object p0

    return-object p0

    :cond_b
    :goto_8
    return-object v0
.end method
