.class public final Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZoneController;
.super Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mImmersiveDropZone:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;


# virtual methods
.method public final getExpectedAppInfoSize()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final handleTargetsReady()V
    .locals 9

    sget-boolean v0, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mTag:Ljava/lang/String;

    const-string v1, "handleTargetsReady"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mInsets:Landroid/graphics/Insets;

    invoke-static {v0, v1, v2}, Lcom/motorola/wm/shell/common/split/SplitScreenInsetsHelper;->getSplitScreen3AppAndImmersiveInsets(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Insets;)Landroid/graphics/Insets;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->addAdditionalBgLayerIfNeeded(Landroid/graphics/Insets;)V

    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v8}, Landroid/graphics/Rect;->inset(Landroid/graphics/Insets;)V

    new-instance v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;

    iget-object v2, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/motorola/wm/shell/draganddrop/MotoDropZone;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewRect:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, v1, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->mSplitViewBackLayerRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0601a1

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZoneController;->mImmersiveDropZone:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-object v3, p0, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZoneController;->mImmersiveDropZone:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v7, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDisplayRect:Landroid/graphics/Rect;

    const/4 v5, -0x1

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;->initViews(Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;ILandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Insets;)V

    iget-object p0, v4, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZoneController;->mImmersiveDropZone:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;

    invoke-virtual {v4, p0, v0}, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->addDropZone(Lcom/motorola/wm/shell/draganddrop/MotoDropZone;Landroid/graphics/Rect;)V

    iget-object p0, v4, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mDropZones:Landroid/util/SparseArray;

    const/4 v0, 0x5

    iget-object v1, v4, Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZoneController;->mImmersiveDropZone:Lcom/motorola/wm/shell/draganddrop/ImmersiveDropZone;

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final initZoneViewTypes()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    const/4 v3, 0x6

    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    iget-object p0, p0, Lcom/motorola/wm/shell/draganddrop/MotoDropZoneController;->mZoneViewTypes:Landroid/util/SparseIntArray;

    const/4 v0, 0x7

    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method
