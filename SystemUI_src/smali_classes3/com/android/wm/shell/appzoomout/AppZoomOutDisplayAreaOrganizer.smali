.class public final Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;
.super Landroid/window/DisplayAreaOrganizer;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mCornerRadius:F

.field public mDisplayAreaTokenMap:Ljava/util/Map;

.field public mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

.field public mIsHomeTaskFocused:Ljava/lang/Boolean;

.field public mProgress:F


# virtual methods
.method public final apply()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mIsHomeTaskFocused:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mProgress:F

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v0}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iget v1, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mProgress:F

    iget-object v2, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mIsHomeTaskFocused:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_1
    const v2, 0x3ccccccd    # 0.025f

    :goto_0
    mul-float/2addr v1, v2

    iget-object v2, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    new-instance v3, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;

    iput-object v0, v3, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer$$ExternalSyntheticLambda0;->f$1:Landroid/view/SurfaceControl$Transaction;

    iput v1, v3, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer$$ExternalSyntheticLambda0;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v2, Landroid/util/ArrayMap;

    invoke-virtual {v2, v3}, Landroid/util/ArrayMap;->forEach(Ljava/util/function/BiConsumer;)V

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onDisplayAreaAppeared(Landroid/window/DisplayAreaInfo;Landroid/view/SurfaceControl;)V
    .locals 1

    const-string v0, "AppZoomOutDisplayAreaOrganizer.onDisplayAreaAppeared"

    invoke-virtual {p2, v0}, Landroid/view/SurfaceControl;->setUnreleasedWarningCallSite(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    iget-object p1, p1, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0, p1, p2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDisplayAreaVanished(Landroid/window/DisplayAreaInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    iget-object v1, p1, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    check-cast v0, Landroid/util/ArrayMap;

    invoke-virtual {v0, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    iget-object p1, p1, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    check-cast p0, Landroid/util/ArrayMap;

    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final unregisterOrganizer()V
    .locals 2

    invoke-super {p0}, Landroid/window/DisplayAreaOrganizer;->unregisterOrganizer()V

    iget v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mProgress:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mProgress:F

    invoke-virtual {p0}, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->apply()V

    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mProgress:F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mIsHomeTaskFocused:Ljava/lang/Boolean;

    return-void
.end method
