.class public final Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;
.super Landroid/window/DisplayAreaOrganizer;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public context:Landroid/content/Context;

.field public cornerRadius:F

.field public interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public isCujOnSuccessPath:Z

.field public mDisplayAreaTokenMap:Ljava/util/Map;

.field public mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

.field public mProgress:F


# virtual methods
.method public final onDisplayAreaAppeared(Landroid/window/DisplayAreaInfo;Landroid/view/SurfaceControl;)V
    .locals 1

    const-string v0, "TopLevelZoomDisplayAreaOrganizer.onDisplayAreaAppeared"

    invoke-virtual {p2, v0}, Landroid/view/SurfaceControl;->setUnreleasedWarningCallSite(Ljava/lang/String;)V

    iget v0, p1, Landroid/window/DisplayAreaInfo;->displayId:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    iget-object p1, p1, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDisplayAreaVanished(Landroid/window/DisplayAreaInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    iget-object v1, p1, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    iget-object p1, p1, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setProgress(FJLandroid/os/Handler;)V
    .locals 11

    iget v0, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mProgress:F

    cmpg-float v1, v0, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->isCujOnSuccessPath:Z

    :cond_1
    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    const/16 v4, 0x84

    if-nez v3, :cond_2

    cmpl-float v3, p1, v2

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    check-cast v3, Landroid/util/ArrayMap;

    invoke-virtual {v3}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/SurfaceControl;

    if-eqz v3, :cond_2

    iget-object v5, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object v6, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->context:Landroid/content/Context;

    invoke-virtual {v5, v3, v6, p4, v4}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/SurfaceControl;Landroid/content/Context;Landroid/os/Handler;I)Z

    :cond_2
    cmpl-float p4, v0, v2

    if-lez p4, :cond_4

    cmpg-float p4, p1, v2

    if-nez p4, :cond_4

    iget-boolean p4, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->isCujOnSuccessPath:Z

    iget-object v0, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    if-eqz p4, :cond_3

    invoke-virtual {v0, v4}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v4}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    :goto_0
    const/4 p4, 0x0

    iput-boolean p4, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->isCujOnSuccessPath:Z

    :cond_4
    iput p1, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mProgress:F

    new-instance v3, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v3}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget-object p1, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    check-cast p1, Landroid/util/ArrayMap;

    invoke-virtual {p1}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Landroid/view/SurfaceControl;

    iget p4, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mProgress:F

    cmpg-float v0, p4, v2

    if-nez v0, :cond_5

    const/4 p4, 0x0

    invoke-virtual {v3, v4, p4}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;Landroid/graphics/Rect;)Landroid/view/SurfaceControl$Transaction;

    move-result-object p4

    invoke-virtual {p4, v4, v1, v1}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p4

    invoke-virtual {p4, v4, v2, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p4

    invoke-virtual {p4, v4, v2}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    iget v5, v0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v6, v0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    int-to-float v7, v5

    int-to-float v8, v6

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/android/wm/shell/common/DisplayLayout;->dpToPx(Ljava/lang/Number;)F

    move-result v0

    iget-object v9, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    const/4 v10, 0x4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/android/wm/shell/common/DisplayLayout;->dpToPx(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-float v6, v0, v9

    const/high16 v9, 0x40000000    # 2.0f

    mul-float/2addr v6, v9

    mul-float/2addr v6, p4

    int-to-float v5, v5

    div-float/2addr v6, v5

    sub-float v9, v1, v6

    mul-float/2addr v0, p4

    sub-float p4, v1, v9

    mul-float v5, p4, v7

    const/high16 v6, 0x3f000000    # 0.5f

    mul-float v10, v5, v6

    mul-float/2addr p4, v8

    mul-float/2addr p4, v6

    sub-float v5, v0, v10

    sub-float v6, v0, p4

    sub-float/2addr v7, v5

    sub-float/2addr v8, v6

    invoke-virtual/range {v3 .. v8}, Landroid/view/SurfaceControl$Transaction;->setCrop(Landroid/view/SurfaceControl;FFFF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget v5, p0, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->cornerRadius:F

    mul-float/2addr v5, v9

    invoke-virtual {v0, v4, v5}, Landroid/view/SurfaceControl$Transaction;->setCornerRadius(Landroid/view/SurfaceControl;F)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v4, v9, v9}, Landroid/view/SurfaceControl$Transaction;->setScale(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v4, v10, p4}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p4

    invoke-virtual {p4, p2, p3}, Landroid/view/SurfaceControl$Transaction;->setFrameTimelineVsync(J)Landroid/view/SurfaceControl$Transaction;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method

.method public final unregisterOrganizer()V
    .locals 4

    invoke-super {p0}, Landroid/window/DisplayAreaOrganizer;->unregisterOrganizer()V

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v0, v1, v2}, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->setProgress(FJLandroid/os/Handler;)V

    return-void
.end method
