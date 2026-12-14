.class public final synthetic Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

.field public synthetic f$1:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic f$2:Landroid/graphics/Rect;

.field public synthetic f$3:F

.field public synthetic f$4:F

.field public synthetic f$5:Landroid/graphics/Rect;

.field public synthetic f$6:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$2:Landroid/graphics/Rect;

    iget v4, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$3:F

    iget v5, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$4:F

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$5:Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda0;->f$6:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v7, Landroid/os/Build;->IS_DEBUGGABLE:Z

    const-string v8, "SplitCoverWindow"

    if-eqz v7, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "hide "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " hiding="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v9, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHiding:Z

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " show="

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->isShow()Z

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->isShow()Z

    move-result v7

    if-nez v7, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nothing can be hidden "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0, v1, v8}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x1

    iput-boolean v7, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHiding:Z

    iget-object v7, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v7, v7, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v7}, Landroid/app/WindowConfiguration;->getWindowingScale()F

    move-result v7

    new-instance v8, Landroid/graphics/Rect;

    iget v9, v3, Landroid/graphics/Rect;->left:I

    iget v10, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    const v12, 0x3f19999a    # 0.6f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    add-int/2addr v11, v9

    iget v13, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v12

    float-to-int v12, v14

    add-int/2addr v13, v12

    invoke-direct {v8, v9, v10, v11, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    float-to-int v9, v4

    float-to-int v10, v5

    invoke-virtual {v1, v9, v10}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->getTargetAtLocation(II)Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    move-result-object v9

    const/4 v10, 0x7

    if-nez v9, :cond_2

    move v9, v10

    goto :goto_0

    :cond_2
    iget v9, v9, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    :goto_0
    if-ne v9, v10, :cond_3

    new-instance v3, Landroid/graphics/Rect;

    iget v11, v6, Landroid/graphics/Rect;->left:I

    iget v12, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v7

    float-to-int v13, v13

    add-int/2addr v13, v11

    iget v14, v6, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v7

    float-to-int v7, v15

    add-int/2addr v14, v7

    invoke-direct {v3, v11, v12, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1

    :cond_3
    new-instance v6, Landroid/graphics/Rect;

    iget v11, v3, Landroid/graphics/Rect;->left:I

    iget v12, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v7

    float-to-int v13, v13

    add-int/2addr v13, v11

    iget v14, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v15, v7

    float-to-int v7, v15

    add-int/2addr v14, v7

    invoke-direct {v6, v11, v12, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v16, v6

    move-object v6, v3

    move-object/from16 v3, v16

    :goto_1
    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mForegroundSurfaceController:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    const/4 v11, 0x0

    if-eqz v7, :cond_7

    if-eq v9, v10, :cond_5

    const/4 v10, 0x6

    if-ne v9, v10, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v11

    :cond_5
    :goto_2
    sget-boolean v10, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    if-eqz v10, :cond_6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "task["

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v7, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ":"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v7, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mPkg:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "]hideTaskForeground:startBounds="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, " endBounds="

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v12, "ForegroundSurfaceController"

    invoke-static {v12, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    const/4 v10, 0x0

    invoke-virtual {v7, v10, v8, v3, v0}, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->startAnimation(ZLandroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;)V

    :cond_7
    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

    if-eqz v0, :cond_8

    iget v3, v0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->mCurrentZoneControllerType:I

    const/4 v7, -0x1

    if-eq v3, v7, :cond_8

    new-instance v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iput-object v2, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iput v9, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$2:I

    iput v4, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$3:F

    iput v5, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$4:F

    iput-object v6, v3, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda4;->f$5:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v11, v3}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;->onDrop(Landroid/view/SurfaceControl;Ljava/lang/Runnable;)V

    return-void

    :cond_8
    iget v0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    move-object v2, v1

    move v1, v0

    move-object v0, v2

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v2, v9

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->dragFinish(IIFFLandroid/graphics/Rect;)V

    return-void
.end method
