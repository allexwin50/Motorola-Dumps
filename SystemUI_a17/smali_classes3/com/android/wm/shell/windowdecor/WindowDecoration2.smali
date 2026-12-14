.class public abstract Lcom/android/wm/shell/windowdecor/WindowDecoration2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

.field public decorWindowContext:Landroid/content/Context;

.field public decorationContainerSurface:Landroid/view/SurfaceControl;

.field public display:Landroid/view/Display;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public exclusionRegion:Landroid/graphics/Region;

.field public handler:Landroid/os/Handler;

.field public hasGlobalFocus:Z

.field public isKeyguardVisibleAndOccluded:Z

.field public isStatusBarVisible:Z

.field public lastValidDragArea:Landroid/graphics/Rect;

.field public mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public onDisplaysChangedListener:Lcom/android/wm/shell/windowdecor/WindowDecoration2$onDisplaysChangedListener$1;

.field public surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

.field public surfaceControlSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

.field public surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

.field public taskDragResizer:Lcom/android/wm/shell/windowdecor/TaskPositioner;

.field public taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public taskSurface:Landroid/view/SurfaceControl;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public updateDecorWindowContext:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda0;

.field public windowContainerTransactionSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

.field public windowDecorConfig:Landroid/content/res/Configuration;


# direct methods
.method public static getBackgroundColor(Landroid/content/Context;)I
    .locals 3

    const v0, 0x1010054

    const v1, 0x1010503

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_0

    :cond_1
    const/high16 v0, -0x1000000

    :goto_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return v0
.end method

.method public static synthetic getCaptionController$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public close()V
    .locals 7

    const-wide/16 v0, 0x20

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "WindowDecoration2#close"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->onDisplaysChangedListener:Lcom/android/wm/shell/windowdecor/WindowDecoration2$onDisplaysChangedListener$1;

    invoke-virtual {v2, v5}, Lcom/android/wm/shell/common/DisplayController;->removeDisplayWindowListener(Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskDragResizer:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/android/wm/shell/windowdecor/TaskPositioner;->close()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->windowContainerTransactionSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {p0, v2}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->releaseViews(Landroid/window/WindowContainerTransaction;)V

    invoke-virtual {v2}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/android/wm/shell/windowdecor/WindowDecoration2$close$1$1;

    invoke-direct {v6, p0, v2, v3}, Lcom/android/wm/shell/windowdecor/WindowDecoration2$close$1$1;-><init>(Lcom/android/wm/shell/windowdecor/WindowDecoration2;Landroid/window/WindowContainerTransaction;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v5, v3, v3, v6, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_4
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p0}, Landroid/view/SurfaceControl;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_5

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    return-void

    :goto_3
    if-eqz v4, :cond_6

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw p0
.end method

.method public abstract createCaptionController(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;)Lcom/android/wm/shell/windowdecor/caption/CaptionController;
.end method

.method public final relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v10, p4

    move-object/from16 v3, p5

    const-string v11, "WindowDecoration2"

    const-wide/16 v12, 0x20

    invoke-static {v12, v13}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "WindowDecoration2#relayout"

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v15, 0x1

    goto :goto_1

    :cond_1
    move v15, v5

    :goto_1
    if-eqz v15, :cond_2

    invoke-static {v12, v13, v4}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    const-string v4, "relayout(task=%d) startT=%d finishT=%d"

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual/range {p3 .. p3}, Landroid/view/SurfaceControl$Transaction;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v11, v4, v7}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v4, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->hasGlobalFocus:Z

    iput-boolean v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->hasGlobalFocus:Z

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->exclusionRegion:Landroid/graphics/Region;

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->displayExclusionRegion:Landroid/graphics/Region;

    invoke-virtual {v4, v7}, Landroid/graphics/Region;->set(Landroid/graphics/Region;)Z

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v3, v4}, Landroid/view/SurfaceControl;->isSameSurface(Landroid/view/SurfaceControl;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz v4, :cond_3

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v7}, Landroid/view/SurfaceControl;->release()V

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->surfaceControlSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/view/SurfaceControl;

    invoke-direct {v7}, Landroid/view/SurfaceControl;-><init>()V

    invoke-virtual {v7, v3, v11}, Landroid/view/SurfaceControl;->copyFrom(Landroid/view/SurfaceControl;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v2, v4, v7}, Landroid/view/SurfaceControl$Transaction;->reparent(Landroid/view/SurfaceControl;Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    const-string v0, "expected non-null decoration container surface"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    if-nez v3, :cond_7

    invoke-virtual {v0, v10}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->releaseViews(Landroid/window/WindowContainerTransaction;)V

    iget-boolean v1, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->setTaskVisibilityPositionAndCrop:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    move-object/from16 v3, p3

    invoke-virtual {v3, v1}, Landroid/view/SurfaceControl$Transaction;->hide(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_5
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->calculateValidDragArea()Landroid/graphics/Rect;

    move-result-object v14

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->lastValidDragArea:Landroid/graphics/Rect;

    const-string v1, "relayout(task=%d) invisible task, skipping"

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v1, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v15, :cond_15

    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    return-void

    :cond_7
    move-object/from16 v3, p3

    :try_start_1
    invoke-virtual {v0, v1, v10}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->releaseViewsIfNeeded(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/window/WindowContainerTransaction;)V

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->display:Landroid/view/Display;

    if-nez v4, :cond_8

    const-string v1, "relayout(task=%d) null display, skipping"

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v1, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v15, :cond_15

    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    return-void

    :cond_8
    :try_start_2
    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v4}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    move-result v4

    move v7, v5

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget v8, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->borderSettingsId:I

    if-eqz v8, :cond_9

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    invoke-static {v8, v9}, Lcom/android/wm/shell/common/BoxShadowHelper;->getBorderSettings(ILandroid/content/Context;)Landroid/gui/BorderSettings;

    move-result-object v8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    iget-object v9, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->boxShadowSettingsIds:[I

    if-eqz v9, :cond_a

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    invoke-static {v6, v9}, Lcom/android/wm/shell/common/BoxShadowHelper;->getBoxShadowSettings(Landroid/content/Context;[I)Landroid/gui/BoxShadowSettings;

    move-result-object v6

    goto :goto_5

    :cond_a
    const/4 v6, 0x0

    :goto_5
    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v7, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->cornerRadiusId:I

    const/16 v18, -0x1

    if-nez v7, :cond_b

    move/from16 v9, v18

    goto :goto_6

    :cond_b
    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    move v9, v7

    :goto_6
    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v14, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->shadowRadiusId:I

    if-nez v14, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {v7, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    :goto_7
    const-string v7, "WindowDecoration2#relayout-updateSurfacesAndInsets"

    invoke-static {v12, v13}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_8

    :cond_d
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_e

    const/16 v17, 0x1

    goto :goto_9

    :cond_e
    const/16 v17, 0x0

    :goto_9
    if-eqz v17, :cond_f

    invoke-static {v12, v13, v7}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :try_start_3
    iget-boolean v7, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->isDecorationSurfaceNeeded:Z

    invoke-virtual {v0, v2, v4, v5, v7}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->updateDecorationContainerSurface(Landroid/view/SurfaceControl$Transaction;IIZ)V

    move-object v7, v6

    move-object v6, v8

    move/from16 v8, v18

    invoke-virtual/range {v0 .. v9}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->updateTaskSurface(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;IILandroid/gui/BorderSettings;Landroid/gui/BoxShadowSettings;II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v8, v0

    if-eqz v17, :cond_10

    :try_start_4
    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    :cond_10
    iget-object v0, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    if-nez v3, :cond_11

    invoke-virtual {v8, v0}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->createCaptionController(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;)Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    move-result-object v0

    iput-object v0, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    goto :goto_a

    :cond_11
    invoke-virtual {v3}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->getCaptionType()Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    move-result-object v3

    if-eq v3, v0, :cond_12

    invoke-virtual {v8, v10, v2}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->releaseCaptionController(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z

    invoke-virtual {v8, v0}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->createCaptionController(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;)Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    move-result-object v0

    iput-object v0, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    :cond_12
    :goto_a
    iget-object v0, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    if-nez v0, :cond_13

    const-string v0, "relayout(task=%d) null caption controller, skipping"

    iget-object v1, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v11, v0, v1}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v15, :cond_15

    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    return-void

    :cond_13
    :try_start_5
    iget-object v2, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz v2, :cond_17

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->display:Landroid/view/Display;

    if-eqz v3, :cond_16

    iget-object v4, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object v7, v10

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl;Landroid/view/Display;Landroid/content/Context;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    iget-object v0, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->calculateValidDragArea()Landroid/graphics/Rect;

    move-result-object v14

    goto :goto_b

    :cond_14
    const/4 v14, 0x0

    :goto_b
    iput-object v14, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->lastValidDragArea:Landroid/graphics/Rect;

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->width()I

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Rect;->height()I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v15, :cond_15

    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    :cond_15
    return-void

    :cond_16
    :try_start_6
    const-string v0, "expected non-null display"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    const-string v0, "expected non-null decoration container surface control"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    if-eqz v17, :cond_18

    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    :cond_18
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_c
    if-eqz v15, :cond_19

    invoke-static {v12, v13}, Landroid/os/Trace;->traceEnd(J)V

    :cond_19
    throw v0
.end method

.method public final releaseCaptionController(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_6

    if-nez p2, :cond_6

    move v2, v0

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->windowContainerTransactionSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {p2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    :cond_2
    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p1, p2}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->close(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z

    move-result v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/SurfaceControl$Transaction;->apply()V

    invoke-virtual {p1}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/wm/shell/windowdecor/WindowDecoration2$releaseCaptionController$1;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/wm/shell/windowdecor/WindowDecoration2$releaseCaptionController$1;-><init>(Lcom/android/wm/shell/windowdecor/WindowDecoration2;Landroid/window/WindowContainerTransaction;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_5
    :goto_2
    return v0

    :cond_6
    const-string p0, "Unsupported null and non-null transactions"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v1
.end method

.method public final releaseViews(Landroid/window/WindowContainerTransaction;)V
    .locals 8

    const-wide/16 v0, 0x20

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "WindowDecoration2#releaseViews"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v2}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz v7, :cond_3

    invoke-virtual {v2, v7}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    move v4, v5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {p0, p1, v2}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->releaseCaptionController(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z

    move-result p0

    or-int/2addr p0, v4

    if-eqz p0, :cond_4

    invoke-virtual {v2}, Landroid/view/SurfaceControl$Transaction;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v6, :cond_5

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    return-void

    :goto_3
    if-eqz v6, :cond_6

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw p0
.end method

.method public final releaseViewsIfNeeded(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/window/WindowContainerTransaction;)V
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x20

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "WindowDecoration2#relayout-releaseViewsIfNeeded"

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {v1, v2, v3}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->windowDecorConfig:Landroid/content/res/Configuration;

    if-eqz v3, :cond_3

    move v7, v5

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    :cond_4
    move-object/from16 v8, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :goto_3
    iget-object v8, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->windowDecorConfig:Landroid/content/res/Configuration;

    iget v9, v3, Landroid/content/res/Configuration;->fontScale:F

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v10, v10, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget v10, v10, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v9, v9, v10

    if-nez v9, :cond_5

    move v9, v5

    goto :goto_4

    :cond_5
    move v9, v4

    :goto_4
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v10

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v11, v11, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v11}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget v11, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v12, v8, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v11, v12, :cond_6

    move v11, v5

    goto :goto_5

    :cond_6
    move v11, v4

    :goto_5
    iget v12, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v12, v12, 0x30

    iget v13, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v13, v13, 0x30

    invoke-virtual {v8, v3}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v3

    const/high16 v14, -0x80000000

    and-int/2addr v14, v3

    if-nez v14, :cond_8

    and-int/lit16 v14, v3, 0x200

    if-eqz v14, :cond_7

    goto :goto_6

    :cond_7
    move v14, v4

    goto :goto_7

    :cond_8
    :goto_6
    move v14, v5

    :goto_7
    const/high16 v15, 0x10000000

    and-int/2addr v3, v15

    if-eqz v3, :cond_9

    move v4, v5

    :cond_9
    iput-object v8, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->windowDecorConfig:Landroid/content/res/Configuration;

    if-nez v11, :cond_a

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->display:Landroid/view/Display;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-ne v3, v5, :cond_a

    if-ne v12, v13, :cond_a

    if-eqz v7, :cond_a

    if-eqz v9, :cond_a

    if-eqz v10, :cond_a

    if-nez v14, :cond_a

    if-eqz v4, :cond_c

    :cond_a
    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->releaseViews(Landroid/window/WindowContainerTransaction;)V

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v3, v3, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v3, v4}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v3

    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->display:Landroid/view/Display;

    if-nez v3, :cond_b

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->handler:Landroid/os/Handler;

    new-instance v4, Lcom/android/wm/shell/windowdecor/WindowDecoration2$obtainDisplayOrRegisterListener$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/wm/shell/windowdecor/WindowDecoration2$obtainDisplayOrRegisterListener$1;->this$0:Lcom/android/wm/shell/windowdecor/WindowDecoration2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_d

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    return-void

    :cond_b
    :try_start_1
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->updateDecorWindowContext:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v8}, Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    if-eqz v6, :cond_d

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_d
    return-void

    :goto_8
    if-eqz v6, :cond_e

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_e
    throw v0
.end method

.method public final updateDecorationContainerSurface(Landroid/view/SurfaceControl$Transaction;IIZ)V
    .locals 3

    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_ADD_WINDOW_DECORATION_TO_ALL_TASKS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    const-string v1, "WindowDecoration2"

    if-eqz v0, :cond_1

    if-nez p4, :cond_1

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p3, p3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string p4, "Destroying decoration container surface for taskId=%d"

    invoke-static {v1, p4, p3}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    :cond_0
    return-void

    :cond_1
    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Creating new decoration container surface for taskId=%d"

    invoke-static {v1, v2, v0}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/WindowDecoration2$$ExternalSyntheticLambda1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/view/SurfaceControl$Builder;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Builder;-><init>()V

    iget p4, p4, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Decor container of Task="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v0, p4}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object p4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p4, v0}, Landroid/view/SurfaceControl$Builder;->setParent(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Builder;

    move-result-object p4

    const-string v0, "WindowDecoration2.getOrCreateDecorationSurface"

    invoke-virtual {p4, v0}, Landroid/view/SurfaceControl$Builder;->setCallsite(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    const/4 p4, 0x1

    invoke-virtual {p1, v0, p4}, Landroid/view/SurfaceControl$Transaction;->setTrustedOverlay(Landroid/view/SurfaceControl;Z)Landroid/view/SurfaceControl$Transaction;

    move-result-object p4

    const v1, 0x9c40

    invoke-virtual {p4, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    :goto_0
    invoke-virtual {p1, v0, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    return-void
.end method

.method public final updateTaskSurface(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;IILandroid/gui/BorderSettings;Landroid/gui/BoxShadowSettings;II)V
    .locals 3

    iget-boolean v0, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->setTaskVisibilityPositionAndCrop:Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->positionInParent:Landroid/graphics/Point;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v2, p4, p5}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p3, v2, p4, p5}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object p4

    iget-object p5, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    iget v2, v1, Landroid/graphics/Point;->x:I

    int-to-float v2, v2

    iget v1, v1, Landroid/graphics/Point;->y:I

    int-to-float v1, v1

    invoke-virtual {p4, p5, v2, v1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p2, p4}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_2
    iget-boolean p4, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->shouldSetBackground:Z

    if-eqz p4, :cond_6

    sget-object p4, Landroid/window/DesktopExperienceFlags;->ENABLE_ADD_WINDOW_DECORATION_TO_ALL_TASKS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p4

    if-eqz p4, :cond_5

    iget-object p4, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p4, p4, Landroid/app/ActivityManager$RunningTaskInfo;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Landroid/app/ActivityManager$TaskDescription;->getBackgroundColor()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    const/4 p5, 0x0

    :goto_0
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p4

    goto :goto_1

    :cond_4
    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->getBackgroundColor(Landroid/content/Context;)I

    move-result p4

    goto :goto_1

    :cond_5
    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->getBackgroundColor(Landroid/content/Context;)I

    move-result p4

    :goto_1
    invoke-static {p4}, Landroid/graphics/Color;->red(I)I

    move-result p5

    int-to-float p5, p5

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p5, v0

    invoke-static {p4}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-static {p4}, Landroid/graphics/Color;->blue(I)I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p4, v0

    const/4 v0, 0x3

    new-array v0, v0, [F

    const/4 v2, 0x0

    aput p5, v0, v2

    const/4 p5, 0x1

    aput v1, v0, p5

    const/4 p5, 0x2

    aput p4, v0, p5

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p2, p4, v0}, Landroid/view/SurfaceControl$Transaction;->setColor(Landroid/view/SurfaceControl;[F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_2

    :cond_6
    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p2, p4}, Landroid/view/SurfaceControl$Transaction;->unsetColor(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :goto_2
    iget-boolean p4, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->inSyncWithTransition:Z

    if-nez p4, :cond_7

    goto :goto_4

    :cond_7
    sget-object p4, Landroid/window/DesktopExperienceFlags;->ENABLE_ADD_WINDOW_DECORATION_TO_ALL_TASKS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p4

    if-eqz p4, :cond_8

    iget-boolean p1, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->shouldUpdateTaskSurfaceOutline:Z

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    if-eqz p6, :cond_9

    iget p1, p6, Landroid/gui/BorderSettings;->strokeWidth:F

    const/4 p4, 0x0

    cmpl-float p1, p1, p4

    if-lez p1, :cond_9

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p2, p1, p6}, Landroid/view/SurfaceControl$Transaction;->setBorderSettings(Landroid/view/SurfaceControl;Landroid/gui/BorderSettings;)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p3, p1, p6}, Landroid/view/SurfaceControl$Transaction;->setBorderSettings(Landroid/view/SurfaceControl;Landroid/gui/BorderSettings;)Landroid/view/SurfaceControl$Transaction;

    :cond_9
    if-eqz p7, :cond_b

    iget-object p1, p7, Landroid/gui/BoxShadowSettings;->boxShadows:[Landroid/gui/BoxShadowSettings$BoxShadowParams;

    array-length p1, p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p2, p1, p7}, Landroid/view/SurfaceControl$Transaction;->setBoxShadowSettings(Landroid/view/SurfaceControl;Landroid/gui/BoxShadowSettings;)Landroid/view/SurfaceControl$Transaction;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p3, p1, p7}, Landroid/view/SurfaceControl$Transaction;->setBoxShadowSettings(Landroid/view/SurfaceControl;Landroid/gui/BoxShadowSettings;)Landroid/view/SurfaceControl$Transaction;

    :cond_b
    :goto_3
    const/4 p1, -0x1

    if-eq p8, p1, :cond_c

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    int-to-float p5, p8

    invoke-virtual {p2, p4, p5}, Landroid/view/SurfaceControl$Transaction;->setShadowRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p3, p4, p5}, Landroid/view/SurfaceControl$Transaction;->setShadowRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_c
    if-eq p9, p1, :cond_d

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    int-to-float p4, p9

    invoke-virtual {p2, p1, p4}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    invoke-virtual {p3, p0, p4}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    :cond_d
    :goto_4
    return-void
.end method
