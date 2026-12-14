.class public abstract Lcom/android/wm/shell/shared/compat/AnimatedSurfaceUtils;
.super Ljava/lang/Object;
.source "AnimatedSurfaceUtils.java"


# direct methods
.method private static createAnimatedSurface(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;Landroid/window/WindowAnimationState;Landroid/window/WindowAnimationState;IZLandroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Point;ILandroid/app/WindowConfiguration;IIZZZI)Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 1

    .line 189
    new-instance v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;

    invoke-direct {v0}, Lcom/android/wm/shell/shared/compat/AnimatedSurface;-><init>()V

    .line 190
    iput-object p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->leash:Landroid/view/SurfaceControl;

    .line 191
    iput-object p1, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startLeash:Landroid/view/SurfaceControl;

    .line 192
    iput-object p2, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startState:Landroid/window/WindowAnimationState;

    .line 193
    iput-object p3, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->endState:Landroid/window/WindowAnimationState;

    .line 194
    iput p4, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->backgroundColor:I

    .line 195
    iput-boolean p5, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isTranslucent:Z

    .line 196
    iput-object p6, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 197
    iput p7, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->mode:I

    .line 198
    iput-object p8, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->screenSpaceBounds:Landroid/graphics/Rect;

    .line 199
    iput-object p9, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->localBounds:Landroid/graphics/Rect;

    .line 200
    iput-object p10, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->startBounds:Landroid/graphics/Rect;

    .line 201
    iput-object p11, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->contentInsets:Landroid/graphics/Rect;

    .line 202
    iput-object p12, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->position:Landroid/graphics/Point;

    .line 203
    iput p13, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->rotationChange:I

    .line 204
    iput-object p14, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowConfiguration:Landroid/app/WindowConfiguration;

    move/from16 p0, p15

    .line 205
    iput p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->taskId:I

    move/from16 p0, p16

    .line 206
    iput p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->windowType:I

    move/from16 p0, p17

    .line 207
    iput-boolean p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->willShowImeOnTarget:Z

    move/from16 p0, p18

    .line 208
    iput-boolean p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->isNotInRecents:Z

    move/from16 p0, p19

    .line 209
    iput-boolean p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->allowEnterPip:Z

    move/from16 p0, p20

    .line 210
    iput p0, v0, Lcom/android/wm/shell/shared/compat/AnimatedSurface;->order:I

    return-object v0
.end method

.method public static from(Landroid/view/RemoteAnimationTarget;Landroid/window/WindowAnimationState;)Lcom/android/wm/shell/shared/compat/AnimatedSurface;
    .locals 22

    move-object/from16 v0, p0

    .line 67
    new-instance v4, Landroid/window/WindowAnimationState;

    invoke-direct {v4}, Landroid/window/WindowAnimationState;-><init>()V

    .line 68
    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v0, Landroid/view/RemoteAnimationTarget;->screenSpaceBounds:Landroid/graphics/Rect;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v4, Landroid/window/WindowAnimationState;->bounds:Landroid/graphics/RectF;

    .line 70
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

    .line 76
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
