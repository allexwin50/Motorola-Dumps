.class public final synthetic Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

.field public synthetic f$1:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic f$2:Landroid/content/Context;

.field public synthetic f$3:Landroid/graphics/Rect;

.field public synthetic f$4:Landroid/graphics/Rect;

.field public synthetic f$5:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/windowdecor/SplitCoverWindow;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$2:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$3:Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$4:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow$$ExternalSyntheticLambda5;->f$5:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    const-string v5, ""

    :goto_0
    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mForegroundSurfaceController:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_2

    new-instance v6, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    invoke-virtual {v9}, Landroid/widget/RelativeLayout;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewRootImpl;->getSurfaceControl()Landroid/view/SurfaceControl;

    move-result-object v9

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    :goto_1
    iget v10, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x3

    new-array v11, v11, [F

    iput-object v11, v6, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTmpColor:[F

    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    iput-object v11, v6, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextPaint:Landroid/text/TextPaint;

    iput-object v9, v6, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mParent:Landroid/view/SurfaceControl;

    new-instance v9, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;

    invoke-direct {v9, v7}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v9, v6, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mSurfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;

    new-instance v9, Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mSurfaceControlTransactionSupplier:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    iput v10, v6, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    iput-object v5, v6, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mPkg:Ljava/lang/String;

    invoke-virtual {v11, v8}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    invoke-virtual {v11, v8}, Landroid/text/TextPaint;->setHinting(I)V

    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v11, v9}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mForegroundSurfaceController:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    :cond_2
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mForegroundSurfaceController:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTmpColor:[F

    sget-boolean v9, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    const-string v10, ":"

    const-string v11, "task["

    const-string v12, "ForegroundSurfaceController"

    if-eqz v9, :cond_3

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mPkg:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "]showTaskForeground:startBounds="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ",endBounds="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget v13, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    if-ne v1, v13, :cond_4

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    if-nez v13, :cond_6

    :cond_4
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->releaseViews()V

    iput v1, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mPkg:Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-eqz v9, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mPkg:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "]createForegroundSurfaceControl"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f07059e

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mShadow:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f071287

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mIconSize:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f071296

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextHeight:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v9, 0x7f071297

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iput v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSize:I

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextPaint:Landroid/text/TextPaint;

    int-to-float v5, v5

    invoke-virtual {v9, v5}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextPaint:Landroid/text/TextPaint;

    const-string v9, "sans-serif-medium"

    invoke-static {v9, v7}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mSurfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecoration$$ExternalSyntheticLambda7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v5}, Landroid/view/SurfaceControl$Builder;-><init>()V

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Foreground of Task="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v9

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mParent:Landroid/view/SurfaceControl;

    invoke-virtual {v9, v10}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v9

    const-string v10, "ForegroundSurfaceController.createForegroundSurfaceControl"

    invoke-virtual {v9, v10}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v9

    iput-object v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Icon of Task="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v9

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v9, v10}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v9

    const-string v10, "WindowDecoration.createForegroundSurfaceControl"

    invoke-virtual {v9, v10}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v9

    iget v11, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mIconSize:I

    invoke-virtual {v9, v11, v11}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v9

    iput-object v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "text of Task="

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskId:I

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v5

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v5, v9}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v5

    iget v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextHeight:I

    invoke-virtual {v5, v1, v9}, Landroid/view/SurfaceControl$Builder;->setBufferSize(II)Landroid/view/SurfaceControl$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mPkg:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBackground:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Can\'t get application icon, package not found:"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mPkg:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBackground:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1}, Landroid/view/Surface;-><init>()V

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v5}, Landroid/view/Surface;->copyFrom(Landroid/view/SurfaceControl;)V

    invoke-virtual {v1}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v5

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBackground:Landroid/graphics/drawable/Drawable;

    iget v10, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mIconSize:I

    invoke-virtual {v9, v7, v7, v10, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mBackground:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v5}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, 0x20

    if-nez v1, :cond_7

    const v1, 0x7f0609cf

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_3

    :cond_7
    const v1, 0x7f0609ce

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_3
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextPaint:Landroid/text/TextPaint;

    const v9, 0x7f06099c

    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v5, v9}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mIconSize:I

    sub-int/2addr v5, v9

    iput v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextWidth:I

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    int-to-float v5, v5

    const/high16 v9, 0x437f0000    # 255.0f

    div-float/2addr v5, v9

    aput v5, v6, v7

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v9

    aput v5, v6, v8

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v9

    const/4 v5, 0x2

    aput v1, v6, v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x10503f2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mSurfaceControlTransactionSupplier:Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v5, v8}, Landroid/view/SurfaceControl$Transaction;->setTrustedOverlay(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object v5

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    const v9, 0xea60

    invoke-virtual {v5, v7, v9}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v5

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v5, v7, v6}, Landroid/view/SurfaceControl$Transaction;->setColor(Landroid/view/SurfaceControl;[F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v5

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    int-to-float v1, v1

    const v7, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v7

    invoke-virtual {v5, v6, v1}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    iget v6, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mShadow:I

    int-to-float v6, v6

    invoke-virtual {v1, v5, v6}, Landroid/view/SurfaceControl$Transaction;->setShadowRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    iget v6, v3, Landroid/graphics/Rect;->left:I

    int-to-float v6, v6

    iget v7, v3, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v1, v5, v6, v7}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-virtual {v1, v5, v6, v7}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskForegroundSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v5}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mIconSize:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    int-to-float v6, v6

    iget v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mIconSize:I

    iget v10, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextHeight:I

    add-int/2addr v9, v10

    int-to-float v9, v9

    div-float/2addr v9, v7

    sub-float/2addr v6, v9

    invoke-virtual {v2, v1, v5, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTaskIconSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v1, v5}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v1}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    iget v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextHeight:I

    invoke-virtual {v1, v5, v6, v9}, Landroid/view/SurfaceControl$Transaction;->setBufferSize(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v1

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSurfaceControl:Landroid/view/SurfaceControl;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v6

    iget v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mIconSize:I

    add-int/2addr v6, v9

    iget v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextHeight:I

    sub-int/2addr v6, v9

    iget v9, v0, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->mTextSize:I

    add-int/2addr v6, v9

    int-to-float v6, v6

    div-float/2addr v6, v7

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v7, v6}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {v0, v8, v3, v4, p0}, Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;->startAnimation(ZLandroid/graphics/Rect;Landroid/graphics/Rect;Lcom/android/wm/shell/windowdecor/OnTaskResizeAnimationListener;)V

    return-void
.end method
