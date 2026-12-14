.class public abstract Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static createAnimatedSurface(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/window/WindowAnimationState;Landroid/window/WindowAnimationState;IZLandroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Point;ILandroid/app/WindowConfiguration;IIZZZI)Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    iput-object p1, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startLeash:Landroid/view/SurfaceControl;

    iput-object p2, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startState:Landroid/window/WindowAnimationState;

    iput-object p3, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->endState:Landroid/window/WindowAnimationState;

    iput p4, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->backgroundColor:I

    iput-boolean p5, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isTranslucent:Z

    iput-object p6, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput p7, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    iput-object p8, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    iput-object p9, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->localBounds:Landroid/graphics/Rect;

    iput-object p10, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startBounds:Landroid/graphics/Rect;

    iput-object p11, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->contentInsets:Landroid/graphics/Rect;

    iput-object p12, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->position:Landroid/graphics/Point;

    iput p13, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->rotationChange:I

    iput-object p14, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowConfiguration:Landroid/app/WindowConfiguration;

    move/from16 p0, p15

    iput p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    move/from16 p0, p16

    iput p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowType:I

    move/from16 p0, p17

    iput-boolean p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->willShowImeOnTarget:Z

    move/from16 p0, p18

    iput-boolean p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isNotInRecents:Z

    move/from16 p0, p19

    iput-boolean p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->allowEnterPip:Z

    move/from16 p0, p20

    iput p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->order:I

    return-object v0
.end method

.method public static from(Landroid/view/RemoteAnimationTarget;Landroid/window/WindowAnimationState;)Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 22

    move-object/from16 v0, p0

    .line 170
    new-instance v4, Landroid/window/WindowAnimationState;

    invoke-direct {v4}, Landroid/window/WindowAnimationState;-><init>()V

    .line 171
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v0, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v4, Landroid/window/WindowAnimationState;->bounds:Landroid/graphics/RectF;

    .line 172
    iget v1, v0, Landroid/view/RemoteAnimationTarget;->mode:I

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    :cond_0
    :goto_0
    move v8, v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    .line 173
    :goto_1
    iget-object v1, v0, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    iget-object v2, v0, Landroid/view/RemoteAnimationTarget;->startLeash:Landroid/view/SurfaceControl;

    iget v5, v0, Landroid/view/RemoteAnimationTarget;->backgroundColor:I

    iget-boolean v6, v0, Landroid/view/RemoteAnimationTarget;->isTranslucent:Z

    iget-object v7, v0, Landroid/view/RemoteAnimationTarget;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v9, v0, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    iget-object v10, v0, Landroid/view/RemoteAnimationTarget;->localBounds:Landroid/graphics/Rect;

    iget-object v11, v0, Landroid/view/RemoteAnimationTarget;->startBounds:Landroid/graphics/Rect;

    iget-object v12, v0, Landroid/view/RemoteAnimationTarget;->contentInsets:Landroid/graphics/Rect;

    iget-object v13, v0, Landroid/view/RemoteAnimationTarget;->position:Landroid/graphics/Point;

    iget v14, v0, Landroid/view/RemoteAnimationTarget;->rotationChange:I

    iget-object v15, v0, Landroid/view/RemoteAnimationTarget;->windowConfiguration:Landroid/app/WindowConfiguration;

    iget v3, v0, Landroid/view/RemoteAnimationTarget;->taskId:I

    move-object/from16 v16, v1

    iget v1, v0, Landroid/view/RemoteAnimationTarget;->windowType:I

    move/from16 v17, v1

    iget-boolean v1, v0, Landroid/view/RemoteAnimationTarget;->willShowImeOnTarget:Z

    move/from16 v18, v1

    iget-boolean v1, v0, Landroid/view/RemoteAnimationTarget;->isNotInRecents:Z

    move/from16 v19, v1

    iget-boolean v1, v0, Landroid/view/RemoteAnimationTarget;->allowEnterPip:Z

    iget v0, v0, Landroid/view/RemoteAnimationTarget;->prefixOrderIndex:I

    move/from16 v21, v0

    move/from16 v20, v1

    move-object/from16 v1, v16

    move/from16 v16, v3

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v21}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->createAnimatedSurface(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/window/WindowAnimationState;Landroid/window/WindowAnimationState;IZLandroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Point;ILandroid/app/WindowConfiguration;IIZZZI)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v0

    return-object v0
.end method

.method public static from(Landroid/window/TransitionInfo$Change;Landroid/window/WindowAnimationState;I)Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 22

    new-instance v4, Landroid/window/WindowAnimationState;

    invoke-direct {v4}, Landroid/window/WindowAnimationState;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, v4, Landroid/window/WindowAnimationState;->bounds:Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    if-eq v0, v1, :cond_0

    move v8, v5

    goto :goto_0

    :cond_0
    move v8, v2

    goto :goto_0

    :cond_1
    move v8, v3

    :goto_0
    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v10, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Point;->x:I

    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-virtual {v10, v0, v5}, Landroid/graphics/Rect;->offsetTo(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getEndRotation()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getStartRotation()I

    move-result v5

    sub-int v14, v0, v5

    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v7

    if-eqz v7, :cond_2

    iget v0, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v5, v7, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v5, v5, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    iget-boolean v6, v7, Landroid/app/ActivityManager$RunningTaskInfo;->isRunning:Z

    xor-int/2addr v6, v3

    move/from16 v19, v6

    :goto_1
    move/from16 v16, v0

    move-object v15, v5

    goto :goto_2

    :cond_2
    new-instance v5, Landroid/app/WindowConfiguration;

    invoke-direct {v5}, Landroid/app/WindowConfiguration;-><init>()V

    const/4 v0, -0x1

    move/from16 v19, v3

    goto :goto_1

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getFlags()I

    move-result v0

    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_3

    move/from16 v18, v3

    goto :goto_3

    :cond_3
    move/from16 v18, v2

    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroid/window/TransitionInfo$Change;->getBackgroundColor()I

    move-result v5

    move-object/from16 v3, p0

    invoke-virtual {v3, v1}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v6

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v9, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v11, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v11, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v17, -0x1

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->isAllowEnterPip()Z

    move-result v20

    const/4 v2, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p1

    move/from16 v21, p2

    move-object v1, v0

    invoke-static/range {v1 .. v21}, Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;->createAnimatedSurface(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/window/WindowAnimationState;Landroid/window/WindowAnimationState;IZLandroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Point;ILandroid/app/WindowConfiguration;IIZZZI)Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    move-result-object v0

    return-object v0
.end method
