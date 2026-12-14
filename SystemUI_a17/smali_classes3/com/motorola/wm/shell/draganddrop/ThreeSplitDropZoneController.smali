.class public final Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZoneController;
.super Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mIs_10_45_45:Z

.field public mThreeSplitDropZone:Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;


# virtual methods
.method public final getExpectedAppInfoSize()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final handleTargetsReady()V
    .locals 10

    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    const-string v1, "handleTargetsReady"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitScreenState()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZoneController;->mIs_10_45_45:Z

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mInsets:Landroid/graphics/Insets;

    invoke-static {v0, v2, v3}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreen3AppAndImmersiveInsets(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    move-result-object v9

    invoke-virtual {p0, v9}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->addAdditionalBgLayerIfNeeded(Landroid/graphics/Insets;)V

    new-instance v7, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    invoke-direct {v7, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v7, v9}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    new-instance v0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZoneController;->mThreeSplitDropZone:Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v4, p0, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZoneController;->mThreeSplitDropZone:Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;

    const/4 v6, -0x1

    iget-object v8, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;->initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V

    iget-object p0, v5, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZoneController;->mThreeSplitDropZone:Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;

    invoke-virtual {v5, p0, v7}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->addDropZone(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;Landroid/graphics/Rect;)V

    iget-object p0, v5, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDropZones:Landroid/util/SparseArray;

    iget-object v0, v5, Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZoneController;->mThreeSplitDropZone:Lcom/motorola/wm/shell/draganddrop/ThreeSplitDropZone;

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final initZoneViewTypes()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    const/4 v1, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    const/4 v0, 0x2

    invoke-virtual {p0, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method
