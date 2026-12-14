.class public final Lcom/android/systemui/animation/DefaultTransitionHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/RemoteTransitionHelper;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public finishCallbacks:Ljava/util/Map;

.field public finishCallbacksLock:Ljava/util/concurrent/locks/ReentrantLock;

.field public launcherRotators:Ljava/util/Map;

.field public wallpaperRotators:Ljava/util/Map;


# virtual methods
.method public final cleanUpAnimation(Landroid/os/IBinder;Landroid/view/SurfaceControl$Transaction;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/animation/DefaultTransitionHelper;->finishCallbacksLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/animation/DefaultTransitionHelper;->finishCallbacks:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz p0, :cond_1

    if-nez p2, :cond_0

    new-instance p2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :cond_0
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final setUpAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/window/IRemoteTransitionFinishedCallback;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/systemui/animation/DefaultTransitionHelper;->finishCallbacksLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v4, v0, Lcom/android/systemui/animation/DefaultTransitionHelper;->finishCallbacks:Ljava/util/Map;

    new-instance v5, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/animation/DefaultTransitionHelper;

    iput-object v1, v5, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticLambda1;->f$1:Landroid/os/IBinder;

    move-object/from16 v6, p4

    iput-object v6, v5, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticLambda1;->f$2:Landroid/window/IRemoteTransitionFinishedCallback;

    iput-object v2, v5, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticLambda1;->f$3:Landroid/window/TransitionInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance v3, Lcom/android/wm/shell/shared/CounterRotator;

    invoke-direct {v3}, Lcom/android/wm/shell/shared/CounterRotator;-><init>()V

    iget-object v4, v0, Lcom/android/systemui/animation/DefaultTransitionHelper;->launcherRotators:Ljava/util/Map;

    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/android/wm/shell/shared/CounterRotator;

    invoke-direct {v9}, Lcom/android/wm/shell/shared/CounterRotator;-><init>()V

    iget-object v0, v0, Lcom/android/systemui/animation/DefaultTransitionHelper;->wallpaperRotators:Ljava/util/Map;

    invoke-interface {v0, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v11, 0x0

    move v5, v1

    move v7, v5

    move-object v12, v11

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    sget-object v13, Lcom/android/systemui/animation/RemoteTransitionHelper;->Companion:Lcom/android/systemui/animation/RemoteTransitionHelper$Companion;

    const/4 v14, 0x2

    if-eqz v8, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v15, v4, 0x1

    if-ltz v4, :cond_5

    check-cast v8, Landroid/window/TransitionInfo$Change;

    if-eqz v12, :cond_0

    if-eqz v6, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v10

    if-ne v10, v14, :cond_3

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/android/systemui/animation/RemoteTransitionHelper$Companion;->OPENING_MODES:Ljava/util/Set;

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    goto :goto_1

    :cond_1
    invoke-static {v2, v4}, Lcom/android/systemui/animation/DefaultTransitionHelper$$ExternalSyntheticOutline0;->m(Landroid/window/TransitionInfo;I)I

    move-result v4

    :goto_1
    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v12

    new-instance v13, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;->change:Landroid/window/TransitionInfo$Change;

    iput v4, v13, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;->layer:I

    iput-boolean v10, v13, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;->isOpening:Z

    if-eqz v12, :cond_2

    invoke-virtual {v2, v12}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v11

    :goto_2
    iput-object v4, v13, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;->parent:Landroid/window/TransitionInfo$Change;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v12, v13

    :cond_3
    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v4

    if-nez v4, :cond_4

    if-nez v6, :cond_4

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v4

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v5

    invoke-static {v4, v5}, Landroid/util/RotationUtils;->deltaRotation(II)I

    move-result v6

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v7, v4

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v5, v4

    :cond_4
    move v4, v15

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v11

    :cond_6
    if-eqz v12, :cond_7

    iget-object v0, v12, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;->parent:Landroid/window/TransitionInfo$Change;

    goto :goto_3

    :cond_7
    move-object v0, v11

    :goto_3
    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;->parent:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    move-object/from16 v4, p3

    move v8, v5

    move-object v5, v0

    invoke-virtual/range {v3 .. v8}, Lcom/android/wm/shell/shared/CounterRotator;->setup(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;IFF)V

    move v5, v8

    iget-object v0, v3, Lcom/android/wm/shell/shared/CounterRotator;->mSurface:Landroid/view/SurfaceControl;

    iget v8, v12, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;->layer:I

    invoke-virtual {v4, v0, v8}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    goto :goto_4

    :cond_8
    move-object/from16 v4, p3

    :goto_4
    if-eqz v12, :cond_e

    iget-boolean v0, v12, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;->isOpening:Z

    const/4 v8, 0x1

    if-ne v0, v8, :cond_e

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v10, 0x1

    if-ltz v10, :cond_d

    check-cast v5, Landroid/window/TransitionInfo$Change;

    invoke-static {v5, v2}, Landroid/window/TransitionInfo;->isIndependent(Landroid/window/TransitionInfo$Change;Landroid/window/TransitionInfo;)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/android/systemui/animation/RemoteTransitionHelper$Companion;->CLOSING_MODES:Ljava/util/Set;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    mul-int/lit8 v9, v9, 0x3

    sub-int/2addr v9, v10

    invoke-virtual {v4, v7, v9}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lcom/android/wm/shell/shared/CounterRotator;->addChild(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    :cond_9
    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v7

    and-int/2addr v7, v14

    if-eqz v7, :cond_a

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v4, v7, v9}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_a
    sget-object v7, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_EXIT_TRANSITIONS_BUGFIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {v7}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v7

    invoke-static {v7}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v7

    if-ne v7, v8, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v5

    const/high16 v7, 0x10000000

    and-int/2addr v5, v7

    if-eqz v5, :cond_c

    :goto_6
    iget-object v5, v12, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;->change:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v5}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v5

    invoke-virtual {v4, v5, v1}, Landroid/view/SurfaceControl$Transaction;->setAlpha(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_c
    move v10, v6

    goto/16 :goto_5

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    throw v11

    :cond_e
    if-eqz v12, :cond_f

    iget-object v0, v12, Lcom/android/systemui/animation/DefaultTransitionHelper$Launcher;->change:Landroid/window/TransitionInfo$Change;

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/android/wm/shell/shared/CounterRotator;->addChild(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    :cond_f
    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v3

    and-int/2addr v3, v14

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_11
    move-object v1, v11

    :goto_7
    move-object v8, v1

    check-cast v8, Landroid/window/TransitionInfo$Change;

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getParent()Landroid/window/WindowContainerToken;

    move-result-object v11

    :cond_12
    if-eqz v11, :cond_14

    if-eqz v6, :cond_14

    invoke-virtual {v2, v11}, Landroid/window/TransitionInfo;->getChange(Landroid/window/WindowContainerToken;)Landroid/window/TransitionInfo$Change;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v2

    move-object v1, v4

    move v3, v6

    move v4, v7

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/shared/CounterRotator;->setup(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;IFF)V

    move-object v4, v1

    iget-object v1, v0, Lcom/android/wm/shell/shared/CounterRotator;->mSurface:Landroid/view/SurfaceControl;

    const/4 v2, -0x1

    invoke-virtual {v4, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/android/wm/shell/shared/CounterRotator;->addChild(Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    return-void

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", which is not part of the transition info="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DefaultTransitionHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_14
    :goto_8
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
