.class public final Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public dragIndicators:Ljava/util/Map;

.field public indicatorSurfaceFactory:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Factory;

.field public rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public shellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;


# virtual methods
.method public final onDragEnd(ILandroid/view/SurfaceControl$Transaction;)V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->dragIndicators:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;

    iget-object v1, p1, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->surface:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_1

    invoke-virtual {p2, v1}, Landroid/view/SurfaceControl$Transaction;->remove(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :cond_1
    iput-object v0, p1, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->surface:Landroid/view/SurfaceControl;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onDragMove(Landroid/graphics/RectF;IILandroid/view/SurfaceControl;Landroid/app/ActivityManager$RunningTaskInfo;Ljava/util/Set;Landroid/view/SurfaceControl$Transaction;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    move/from16 v5, p3

    invoke-virtual {v4, v5}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v5

    if-eqz v5, :cond_a

    iget v5, v5, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    invoke-interface/range {p6 .. p6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->shellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast v8, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    invoke-virtual {v8, v7}, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->isEligibleWindowDropTarget(I)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v7}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v7}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v11, v8, Lcom/android/wm/shell/common/DisplayLayout;->mGlobalBoundsDp:Landroid/graphics/RectF;

    invoke-static {v10, v11}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v10

    if-eqz v10, :cond_4

    move/from16 v10, p2

    if-ne v7, v10, :cond_3

    sget-object v11, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->VISIBLE:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    goto :goto_1

    :cond_3
    sget-object v11, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->TRANSLUCENT:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    goto :goto_1

    :cond_4
    move/from16 v10, p2

    sget-object v11, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->INVISIBLE:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    :goto_1
    iget-object v12, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->dragIndicators:Ljava/util/Map;

    iget v13, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    if-eqz v12, :cond_5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_5

    goto :goto_2

    :cond_5
    sget-object v12, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->INVISIBLE:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    if-ne v11, v12, :cond_6

    goto :goto_0

    :cond_6
    :goto_2
    invoke-static {v1, v8}, Lcom/android/wm/shell/common/MultiDisplayDragMoveBoundsCalculator;->convertGlobalDpToLocalPxForRect(Landroid/graphics/RectF;Lcom/android/wm/shell/common/DisplayLayout;)Landroid/graphics/Rect;

    move-result-object v12

    iget-object v13, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->dragIndicators:Ljava/util/Map;

    iget v14, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_7

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v13, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v15, Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;

    if-eqz v13, :cond_8

    invoke-virtual {v13, v12, v3, v11}, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->relayout(Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;)V

    goto/16 :goto_0

    :cond_8
    iget-object v13, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->indicatorSurfaceFactory:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Factory;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    sget-object v14, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;->INVISIBLE:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    iput-object v14, v13, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->visibility:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v14, 0x7f0704b9

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    int-to-float v9, v9

    iput v9, v13, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->cornerRadius:F

    const-string v9, "DragIndicatorSurface#init"

    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Landroid/view/SurfaceControl;->mirrorSurface(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl;

    move-result-object v9

    iput-object v9, v13, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->surface:Landroid/view/SurfaceControl;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v9, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget v8, v8, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    int-to-float v8, v8

    int-to-float v14, v5

    div-float/2addr v8, v14

    iget-object v14, v13, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->surface:Landroid/view/SurfaceControl;

    if-nez v14, :cond_9

    sget-object v8, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    iget v9, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    const-string v11, "Cannot show drag indicator for Task %d on Display %d because indicator surface is null."

    invoke-static {v8, v11, v9}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v9, v7, v3, v14}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->reparentToDisplayArea(ILandroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl;)V

    invoke-virtual {v13, v12, v3, v11}, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface;->relayout(Landroid/graphics/Rect;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Visibility;)V

    invoke-virtual {v3, v14}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    move-result-object v9

    const v11, 0x11170

    invoke-virtual {v9, v14, v11}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v9

    invoke-virtual {v9, v14, v8, v8}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v15, v7, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    return-void
.end method
