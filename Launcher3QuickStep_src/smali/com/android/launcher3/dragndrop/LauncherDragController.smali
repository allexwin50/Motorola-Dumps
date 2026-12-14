.class public Lcom/android/launcher3/dragndrop/LauncherDragController;
.super Lcom/android/launcher3/dragndrop/DragController;
.source "LauncherDragController.java"


# instance fields
.field private final mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

.field private final mFlipPageSlop:F

.field private mSecondaryPointerDownFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

.field private mSecondaryPointerDownX:F

.field private mSecondaryPointerDownY:F

.field private mSecondaryPointerId:I

.field private final mSecondaryPointerTapSlop:F


# direct methods
.method public static synthetic $r8$lambda$-ySO56dCrpjQW5g2y_IiBq51HfY(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 543
    instance-of p0, p0, Lcom/android/launcher3/model/data/FolderInfo;

    return p0
.end method

.method public static synthetic $r8$lambda$1hdFvYgTtK-lq0BtjnAp18wDLM8(Lcom/android/launcher3/dragndrop/DragLayer;FFLandroid/view/View;)Z
    .locals 1

    .line 98
    instance-of v0, p3, Lcom/android/launcher3/folder/FolderIcon;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 99
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 100
    invoke-virtual {p0, p3, v0}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    float-to-int p0, p1

    float-to-int p1, p2

    .line 101
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/android/launcher3/Launcher;)V
    .locals 1

    .line 88
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;-><init>(Lcom/android/launcher3/views/ActivityContext;)V

    const/4 v0, -0x1

    .line 82
    iput v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerId:I

    .line 89
    new-instance v0, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-direct {v0, p1}, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;-><init>(Lcom/android/launcher3/Launcher;)V

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    .line 90
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/lit8 v0, p1, 0x3

    int-to-float v0, v0

    .line 91
    iput v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlipPageSlop:F

    int-to-float p1, p1

    .line 92
    iput p1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerTapSlop:F

    return-void
.end method

.method private canOpenFolderOnSecondaryPointerUp(Lcom/android/launcher3/folder/FolderIcon;Landroid/view/MotionEvent;I)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 150
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    if-ne p1, v1, :cond_3

    .line 151
    invoke-direct {p0, p2, p3}, Lcom/android/launcher3/dragndrop/LauncherDragController;->isSecondaryPointerTap(Landroid/view/MotionEvent;I)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_1

    .line 154
    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    :goto_0
    if-eqz p2, :cond_3

    .line 155
    iget-object p3, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast p3, Lcom/android/launcher3/Launcher;

    invoke-virtual {p3}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/Workspace;->getDragInfo()Lcom/android/launcher3/celllayout/CellInfo;

    move-result-object p3

    invoke-static {p3}, Lcom/android/launcher3/dragndrop/LauncherDragController;->hasFolderItems(Lcom/android/launcher3/celllayout/CellInfo;)Z

    move-result p3

    if-nez p3, :cond_3

    .line 156
    invoke-virtual {p1, p2}, Lcom/android/launcher3/folder/FolderIcon;->acceptDrop(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_1

    .line 160
    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/folder/FolderIcon;->getFolder()Lcom/android/launcher3/folder/Folder;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 161
    invoke-virtual {p1}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/android/launcher3/folder/Folder;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 162
    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->getOpen(Landroid/content/Context;)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    move-result-object p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    return v0
.end method

.method private static clipFolderIconEdgesFast(Landroid/graphics/Bitmap;Ljava/lang/Float;)Landroid/graphics/Bitmap;
    .locals 10

    .line 417
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    .line 418
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/lit8 v2, v0, -0x1

    add-int/lit8 v3, v1, -0x1

    .line 422
    div-int/lit8 v4, v0, 0xa

    const/4 v5, 0x1

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 423
    div-int/lit8 v6, v1, 0xa

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v6, v2

    :goto_0
    const/4 v7, 0x0

    if-ltz v6, :cond_2

    move v8, v7

    :goto_1
    if-ge v8, v1, :cond_1

    .line 429
    invoke-virtual {p0, v6, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v9

    ushr-int/lit8 v9, v9, 0x18

    if-eqz v9, :cond_0

    move v2, v6

    goto :goto_2

    :cond_0
    add-int/2addr v8, v5

    goto :goto_1

    :cond_1
    sub-int/2addr v6, v4

    goto :goto_0

    :cond_2
    :goto_2
    move v6, v3

    :goto_3
    if-ltz v6, :cond_5

    move v8, v7

    :goto_4
    if-ge v8, v0, :cond_4

    .line 440
    invoke-virtual {p0, v8, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v9

    ushr-int/lit8 v9, v9, 0x18

    if-eqz v9, :cond_3

    move v3, v6

    goto :goto_5

    :cond_3
    add-int/2addr v8, v4

    goto :goto_4

    :cond_4
    sub-int/2addr v6, v5

    goto :goto_3

    :cond_5
    :goto_5
    add-int/lit8 v2, v2, 0x2

    add-int/lit8 v3, v3, 0x2

    .line 449
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v0, v1, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 450
    invoke-static {p0, v7, v7, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p1, :cond_6

    int-to-float v0, v2

    .line 452
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v1

    div-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v1, v3

    .line 453
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    div-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v2, v0

    .line 454
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v3, v1

    .line 455
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr v3, p1

    float-to-int p1, v3

    .line 456
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 457
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float p1, p1

    div-float/2addr p1, v3

    const/4 v3, 0x0

    .line 458
    invoke-virtual {v1, p0, v2, p1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v0

    :cond_6
    return-object p0
.end method

.method private findFolderIconUnderPoint(FF)Lcom/android/launcher3/folder/FolderIcon;
    .locals 1

    .line 96
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p0

    .line 97
    new-instance v0, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/dragndrop/DragLayer;FF)V

    invoke-static {p0, v0}, Lcom/android/launcher3/Utilities;->findViewByPredicate(Landroid/view/View;Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object p0

    .line 103
    instance-of p1, p0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/launcher3/folder/FolderIcon;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getAppDrawable(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfoWithIcon;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x1

    .line 497
    invoke-virtual {p1, p0, v0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->newIcon(Landroid/content/Context;I)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p1

    .line 498
    invoke-static {p1}, Lcom/android/launcher3/dragndrop/LauncherDragController;->isThemedIcon(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 499
    invoke-static {p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->getThemedBgIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static getAppDrawable(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-ltz p2, :cond_0

    if-eqz p1, :cond_0

    .line 474
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    .line 475
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    .line 476
    invoke-static {p0, p1}, Lcom/android/launcher3/dragndrop/LauncherDragController;->getAppDrawable(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfoWithIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    .line 478
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/icons/LauncherIcons;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object p1

    .line 479
    :try_start_0
    new-instance p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 481
    invoke-virtual {p1, p2}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p2

    invoke-virtual {p2, p0}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 482
    invoke-virtual {p1}, Lcom/android/launcher3/icons/LauncherIcons;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    .line 478
    :try_start_1
    invoke-virtual {p1}, Lcom/android/launcher3/icons/LauncherIcons;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public static getBatchIconIfNeed(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfo;Landroid/graphics/drawable/Drawable;Ljava/util/List;Landroid/graphics/Rect;)Landroid/graphics/drawable/Drawable;
    .locals 11

    .line 374
    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    .line 375
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const v0, 0x3f4ccccd    # 0.8f

    .line 378
    invoke-static {p4, v0}, Lcom/android/launcher3/Utilities;->scaleRectAboutCenter(Landroid/graphics/Rect;F)V

    .line 379
    filled-new-array {p4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 380
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    float-to-int v4, v1

    const v1, 0x3d4ccccd    # 0.05f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 384
    instance-of v1, p2, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    .line 386
    check-cast p2, Lcom/android/launcher3/dragndrop/FolderAdaptiveIcon;

    .line 387
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    new-array v1, v2, [Landroid/graphics/drawable/Drawable;

    .line 388
    invoke-virtual {p2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    aput-object v6, v1, v5

    invoke-virtual {p2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    aput-object p2, v1, v3

    invoke-direct {p1, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 389
    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v1

    .line 387
    invoke-static {p1, p2, v1}, Lcom/android/launcher3/ImageUtils;->toBitmap(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object p1

    const p2, 0x3e124925

    .line 389
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    .line 387
    invoke-static {p1, p2}, Lcom/android/launcher3/dragndrop/LauncherDragController;->clipFolderIconEdgesFast(Landroid/graphics/Bitmap;Ljava/lang/Float;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 390
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "newIcon: "

    filled-new-array {v6, p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 391
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 392
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    goto :goto_0

    .line 395
    :cond_1
    check-cast p1, Lcom/android/launcher3/model/data/ItemInfoWithIcon;

    invoke-static {p0, p1}, Lcom/android/launcher3/dragndrop/LauncherDragController;->getAppDrawable(Landroid/content/Context;Lcom/android/launcher3/model/data/ItemInfoWithIcon;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 397
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v6, "drawable0: "

    filled-new-array {v6, p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 398
    invoke-virtual {p2, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 400
    invoke-static {p0, p3, v5}, Lcom/android/launcher3/dragndrop/LauncherDragController;->getAppDrawable(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 401
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "drawable1: "

    filled-new-array {v7, v1, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 402
    invoke-virtual {p1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/16 v1, 0x7f

    .line 403
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 404
    invoke-static {p0, p3, v3}, Lcom/android/launcher3/dragndrop/LauncherDragController;->getAppDrawable(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 405
    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 406
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-le p3, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v5

    :goto_1
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    move p3, v2

    .line 407
    new-instance v2, Lcom/android/launcher3/dragndrop/LauncherDragController$BatchDrawable;

    const/4 v1, 0x3

    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    aput-object p0, v1, v5

    aput-object p1, v1, v3

    aput-object p2, v1, p3

    invoke-direct {v2, v1}, Lcom/android/launcher3/dragndrop/LauncherDragController$BatchDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move v6, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x2

    move v7, v6

    .line 409
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRelative(IIIII)V

    move v4, v6

    const/4 v6, 0x1

    move v8, v0

    move v9, v0

    move v10, v0

    move v7, v0

    move-object v5, v2

    .line 410
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRelative(IIIII)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v5, v4

    .line 411
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRelative(IIIII)V

    .line 412
    invoke-virtual {v2, p4}, Landroid/graphics/drawable/LayerDrawable;->setBounds(Landroid/graphics/Rect;)V

    return-object v2

    :cond_3
    :goto_2
    return-object p2
.end method

.method private static getThemedBgIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 5

    .line 510
    invoke-static {p0}, Lcom/android/launcher3/icons/LauncherIcons;->obtain(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherIcons;

    move-result-object v0

    .line 511
    :try_start_0
    new-instance v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 512
    invoke-static {p0}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->getColors(Landroid/content/Context;)[I

    move-result-object v3

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 513
    invoke-virtual {v0, v1}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/android/launcher3/icons/BitmapInfo;->newIcon(Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 514
    invoke-virtual {v0}, Lcom/android/launcher3/icons/LauncherIcons;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_0

    .line 510
    :try_start_1
    invoke-virtual {v0}, Lcom/android/launcher3/icons/LauncherIcons;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw p0
.end method

.method private handleSecondaryPointerMove(Landroid/view/MotionEvent;)V
    .locals 3

    .line 174
    iget v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-gez v0, :cond_1

    .line 180
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->resetSecondaryPointer()V

    return-void

    .line 184
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result p1

    iget v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownX:F

    sub-float/2addr p1, v0

    .line 185
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlipPageSlop:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    :goto_0
    return-void

    .line 189
    :cond_2
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    .line 190
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/android/launcher3/DropTarget;

    instance-of v2, v1, Lcom/android/launcher3/folder/Folder;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/launcher3/folder/Folder;

    .line 191
    invoke-virtual {v1}, Lcom/android/launcher3/folder/Folder;->getContent()Lcom/android/launcher3/folder/FolderPagedView;

    move-result-object v0

    :cond_3
    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    .line 197
    :goto_1
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    xor-int/2addr p1, v1

    if-eqz p1, :cond_5

    .line 199
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->scrollLeft()Z

    goto :goto_2

    .line 201
    :cond_5
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->scrollRight()Z

    .line 203
    :goto_2
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->resetSecondaryPointer()V

    return-void
.end method

.method public static hasFolderItems(Lcom/android/launcher3/celllayout/CellInfo;)Z
    .locals 1

    if-eqz p0, :cond_0

    .line 531
    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellInfo;->getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellInfo;->getJointItems()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->hasFolderItems(Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/Collection;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hasFolderItems(Lcom/android/launcher3/model/data/ItemInfo;Ljava/util/Collection;)Z
    .locals 0

    .line 542
    instance-of p0, p0, Lcom/android/launcher3/model/data/FolderInfo;

    if-nez p0, :cond_1

    invoke-static {p1}, Lcom/android/launcher3/dragndrop/LauncherDragController;->hasJointItems(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 543
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda1;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static hasJointItems(Lcom/android/launcher3/celllayout/CellInfo;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 518
    invoke-virtual {p0}, Lcom/android/launcher3/celllayout/CellInfo;->getJointItems()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->hasJointItems(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static hasJointItems(Lcom/android/launcher3/dragndrop/DragOptions;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 522
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragOptions;->jointItems:Ljava/util/Set;

    invoke-static {p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->hasJointItems(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static hasJointItems(Ljava/util/Collection;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 526
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isSecondaryPointerTap(Landroid/view/MotionEvent;I)Z
    .locals 2

    .line 126
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    iget v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownX:F

    sub-float/2addr v0, v1

    .line 127
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget p2, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownY:F

    sub-float/2addr p1, p2

    mul-float/2addr v0, v0

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    .line 128
    iget p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerTapSlop:F

    mul-float/2addr p0, p0

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isThemedIcon(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 505
    instance-of v0, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/launcher3/icons/FastBitmapDrawable;

    .line 506
    invoke-virtual {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable;->isThemed()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private maybeCloseFolderOnSecondaryPointerUp(Landroid/view/MotionEvent;I)Z
    .locals 3

    .line 133
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/android/launcher3/DropTarget;

    instance-of v1, v0, Lcom/android/launcher3/folder/Folder;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/android/launcher3/folder/Folder;

    invoke-virtual {v0}, Lcom/android/launcher3/AbstractFloatingView;->isOpen()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 137
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    float-to-int v1, v1

    .line 138
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    float-to-int p1, p1

    .line 139
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p0

    .line 140
    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 141
    invoke-virtual {p0, v0, p2}, Lcom/android/launcher3/views/BaseDragLayer;->getDescendantRectRelativeToSelf(Landroid/view/View;Landroid/graphics/Rect;)F

    .line 142
    invoke-virtual {p2, v1, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {v0, v1, p1, p0}, Lcom/android/launcher3/folder/Folder;->isPointOnBlankContentArea(IILcom/android/launcher3/views/BaseDragLayer;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 143
    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_2
    return v2

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private maybeOpenFolderOnSecondaryPointerUp(Landroid/view/MotionEvent;I)V
    .locals 2

    .line 166
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/android/launcher3/dragndrop/LauncherDragController;->findFolderIconUnderPoint(FF)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object v0

    .line 167
    invoke-direct {p0, v0, p1, p2}, Lcom/android/launcher3/dragndrop/LauncherDragController;->canOpenFolderOnSecondaryPointerUp(Lcom/android/launcher3/folder/FolderIcon;Landroid/view/MotionEvent;I)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 170
    :cond_0
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast p1, Lcom/android/launcher3/Launcher;

    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    invoke-virtual {p1, v0, p0}, Lcom/android/launcher3/Workspace;->handleExternalFolderTap(Lcom/android/launcher3/folder/FolderIcon;Lcom/android/launcher3/DropTarget$DragObject;)V

    return-void
.end method

.method private recordSecondaryPointerDown(Landroid/view/MotionEvent;)V
    .locals 2

    .line 114
    iget v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 117
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 118
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerId:I

    .line 119
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iput v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownX:F

    .line 120
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput p1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownY:F

    .line 121
    iget v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownX:F

    invoke-direct {p0, v0, p1}, Lcom/android/launcher3/dragndrop/LauncherDragController;->findFolderIconUnderPoint(FF)Lcom/android/launcher3/folder/FolderIcon;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    return-void
.end method

.method private resetSecondaryPointer()V
    .locals 1

    const/4 v0, -0x1

    .line 107
    iput v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerId:I

    const/4 v0, 0x0

    .line 108
    iput v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownX:F

    .line 109
    iput v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownY:F

    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerDownFolderIcon:Lcom/android/launcher3/folder/FolderIcon;

    return-void
.end method


# virtual methods
.method protected endDrag()V
    .locals 0

    .line 590
    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->endDrag()V

    .line 591
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->releaseVelocityTracker()V

    return-void
.end method

.method protected endWithFlingAnimation()Z
    .locals 3

    .line 580
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->getFlingAnimation(Lcom/android/launcher3/DropTarget$DragObject;Lcom/android/launcher3/dragndrop/DragOptions;)Ljava/lang/Runnable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 582
    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-virtual {v1}, Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;->getDropTarget()Lcom/android/launcher3/DropTarget;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/android/launcher3/dragndrop/DragController;->drop(Lcom/android/launcher3/DropTarget;Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0

    .line 585
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->endWithFlingAnimation()Z

    move-result p0

    return p0
.end method

.method protected exitDrag()V
    .locals 3

    .line 573
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Lcom/android/launcher3/Launcher;

    sget-object v1, Lcom/android/launcher3/LauncherState;->EDIT_MODE:Lcom/android/launcher3/LauncherState;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/statemanager/StatefulActivity;->isInState(Lcom/android/launcher3/statemanager/BaseState;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 574
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getStateManager()Lcom/android/launcher3/statemanager/StateManager;

    move-result-object p0

    sget-object v0, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Lcom/android/launcher3/statemanager/StateManager;->goToState(Lcom/android/launcher3/statemanager/BaseState;J)V

    :cond_0
    return-void
.end method

.method protected getDefaultDropTarget([I)Lcom/android/launcher3/DropTarget;
    .locals 4

    .line 596
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    const/4 v1, 0x0

    .line 597
    aget v2, p1, v1

    iget v3, v0, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->edgeMarginPx:I

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, p1, v1

    .line 598
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v0, Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/android/launcher3/views/BaseDragLayer;->mapCoordInSelfToDescendant(Landroid/view/View;[I)V

    .line 600
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    return-object p0
.end method

.method getWidgetDragScalePx(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)F
    .locals 2

    if-eqz p2, :cond_0

    .line 560
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    .line 561
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    int-to-float p2, p2

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 563
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p2

    int-to-float p2, p2

    .line 564
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    move v1, p2

    move p2, p1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    move p2, p1

    .line 567
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    check-cast p0, Lcom/android/launcher3/Launcher;

    invoke-virtual {p0}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/android/launcher3/widget/util/WidgetDragScaleUtils;->getWidgetDragScalePx(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;FFLcom/android/launcher3/model/data/ItemInfo;)F

    move-result p0

    return p0
.end method

.method public isDraggingItem(Landroid/view/View;)Z
    .locals 2

    .line 604
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/launcher3/DropTarget$DragObject;->originalView:Lcom/android/launcher3/dragndrop/DraggableView;

    if-eq v0, p1, :cond_0

    .line 605
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/launcher3/model/data/ItemInfo;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragOptions;->containsJointItem(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public onControllerTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 208
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->isDragging()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-eqz v0, :cond_0

    goto :goto_1

    .line 213
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_5

    const/4 v2, 0x5

    if-eq v0, v2, :cond_3

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    .line 240
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-gt v0, v1, :cond_7

    .line 241
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->resetSecondaryPointer()V

    goto :goto_0

    .line 223
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    .line 224
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v2, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mSecondaryPointerId:I

    if-ne v1, v2, :cond_7

    .line 225
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->maybeCloseFolderOnSecondaryPointerUp(Landroid/view/MotionEvent;I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 226
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->maybeOpenFolderOnSecondaryPointerUp(Landroid/view/MotionEvent;I)V

    .line 228
    :cond_2
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->resetSecondaryPointer()V

    goto :goto_0

    .line 220
    :cond_3
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/LauncherDragController;->recordSecondaryPointerDown(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 233
    :cond_4
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/LauncherDragController;->handleSecondaryPointerMove(Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 237
    :cond_5
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->resetSecondaryPointer()V

    goto :goto_0

    .line 215
    :cond_6
    invoke-virtual {p0}, Lcom/android/launcher3/dragndrop/DragController;->isSystemDragInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 216
    invoke-direct {p0, p1}, Lcom/android/launcher3/dragndrop/LauncherDragController;->recordSecondaryPointerDown(Landroid/view/MotionEvent;)V

    .line 245
    :cond_7
    :goto_0
    invoke-super {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;->onControllerTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 209
    :cond_8
    :goto_1
    invoke-direct {p0}, Lcom/android/launcher3/dragndrop/LauncherDragController;->resetSecondaryPointer()V

    .line 210
    invoke-super {p0, p1}, Lcom/android/launcher3/dragndrop/DragController;->onControllerTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected startDrag(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/dragndrop/DraggableView;IILcom/android/launcher3/DragSource;Lcom/android/launcher3/model/data/ItemInfo;Landroid/graphics/Rect;FFLcom/android/launcher3/dragndrop/DragOptions;)Lcom/android/launcher3/dragndrop/DragView;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p11

    .line 265
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Lcom/android/launcher3/Launcher;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->hideKeyboard()V

    .line 266
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    const/16 v2, 0x40

    const/4 v12, 0x0

    invoke-static {v1, v12, v2}, Lcom/android/launcher3/AbstractFloatingView;->closeOpenViews(Lcom/android/launcher3/views/ActivityContext;ZI)V

    .line 268
    iput-object v11, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    .line 269
    iget-object v1, v11, Lcom/android/launcher3/dragndrop/DragOptions;->simulatedDndStartPoint:Landroid/graphics/Point;

    if-eqz v1, :cond_0

    .line 270
    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    iget-object v4, v0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    iget v5, v1, Landroid/graphics/Point;->x:I

    iput v5, v4, Landroid/graphics/Point;->x:I

    iput v5, v2, Landroid/graphics/Point;->x:I

    .line 271
    iget v1, v1, Landroid/graphics/Point;->y:I

    iput v1, v4, Landroid/graphics/Point;->y:I

    iput v1, v2, Landroid/graphics/Point;->y:I

    .line 274
    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    sub-int v4, v2, p4

    .line 275
    iget v1, v1, Landroid/graphics/Point;->y:I

    sub-int v5, v1, p5

    if-nez v10, :cond_1

    move/from16 v23, v12

    goto :goto_0

    .line 277
    :cond_1
    iget v1, v10, Landroid/graphics/Rect;->left:I

    move/from16 v23, v1

    :goto_0
    if-nez v10, :cond_2

    move/from16 v24, v12

    goto :goto_1

    .line 278
    :cond_2
    iget v1, v10, Landroid/graphics/Rect;->top:I

    move/from16 v24, v1

    :goto_1
    const/4 v1, 0x0

    .line 280
    iput-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mLastDropTarget:Lcom/android/launcher3/DropTarget;

    .line 282
    new-instance v1, Lcom/android/launcher3/DropTarget$DragObject;

    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v2, Lcom/android/launcher3/Launcher;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/launcher3/DropTarget$DragObject;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    move-object/from16 v2, p3

    .line 283
    iput-object v2, v1, Lcom/android/launcher3/DropTarget$DragObject;->originalView:Lcom/android/launcher3/dragndrop/DraggableView;

    .line 285
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v1, v1, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    const-wide/16 v6, 0x0

    .line 286
    invoke-interface {v1, v6, v7}, Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;->shouldStartDrag(D)Z

    move-result v1

    if-nez v1, :cond_3

    move v1, v13

    goto :goto_2

    :cond_3
    move v1, v12

    :goto_2
    iput-boolean v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    .line 288
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 291
    invoke-interface {v2}, Lcom/android/launcher3/dragndrop/DraggableView;->getViewType()I

    move-result v2

    .line 294
    iget-boolean v6, v0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    const/4 v7, 0x0

    if-ne v2, v13, :cond_6

    move-object/from16 v15, p2

    if-eqz v6, :cond_4

    goto :goto_3

    .line 292
    :cond_4
    invoke-virtual {v0, v3, v15, v9}, Lcom/android/launcher3/dragndrop/LauncherDragController;->getWidgetDragScalePx(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;)F

    move-result v7

    :cond_5
    :goto_3
    move/from16 v22, v7

    goto :goto_4

    :cond_6
    move-object/from16 v15, p2

    if-eqz v6, :cond_5

    .line 294
    sget v2, Lcom/android/launcher3/R$dimen;->pre_drag_view_scale:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v7, v1

    goto :goto_3

    .line 296
    :goto_4
    iget-object v14, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    if-eqz v3, :cond_7

    .line 297
    new-instance v1, Lcom/android/launcher3/dragndrop/LauncherDragView;

    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v2, Lcom/android/launcher3/Launcher;

    move/from16 v6, p9

    move/from16 v7, p10

    move/from16 v8, v22

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/dragndrop/LauncherDragView;-><init>(Lcom/android/launcher3/Launcher;Landroid/graphics/drawable/Drawable;IIFFF)V

    move v2, v13

    move-object v13, v1

    move v1, v2

    move-object v2, v14

    goto :goto_5

    :cond_7
    move v1, v13

    .line 305
    new-instance v13, Lcom/android/launcher3/dragndrop/LauncherDragView;

    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v2, Lcom/android/launcher3/Launcher;

    .line 308
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    .line 309
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    move-object/from16 v18, v14

    move-object v14, v2

    move-object/from16 v2, v18

    move/from16 v20, p9

    move/from16 v21, p10

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v13 .. v22}, Lcom/android/launcher3/dragndrop/LauncherDragView;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/View;IIIIFFF)V

    :goto_5
    iput-object v13, v2, Lcom/android/launcher3/DropTarget$DragObject;->dragView:Lcom/android/launcher3/dragndrop/DragView;

    .line 315
    invoke-virtual {v13, v9, v11}, Lcom/android/launcher3/dragndrop/DragView;->setItemInfo(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/dragndrop/DragOptions;)V

    .line 316
    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    iput-boolean v12, v2, Lcom/android/launcher3/DropTarget$DragObject;->dragComplete:Z

    .line 318
    iget-object v3, v0, Lcom/android/launcher3/dragndrop/DragController;->mMotionDown:Landroid/graphics/Point;

    iget v4, v3, Landroid/graphics/Point;->x:I

    add-int v5, p4, v23

    sub-int/2addr v4, v5

    iput v4, v2, Lcom/android/launcher3/DropTarget$DragObject;->xOffset:I

    .line 319
    iget v3, v3, Landroid/graphics/Point;->y:I

    add-int v4, p5, v24

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/launcher3/DropTarget$DragObject;->yOffset:I

    .line 321
    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v3, v0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda2;

    invoke-direct {v4, v3}, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;)V

    invoke-static {v0, v2, v4}, Lcom/android/launcher3/dragndrop/DragDriver;->create(Lcom/android/launcher3/dragndrop/DragController;Lcom/android/launcher3/dragndrop/DragOptions;Ljava/util/function/Consumer;)Lcom/android/launcher3/dragndrop/DragDriver;

    move-result-object v2

    iput-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragDriver:Lcom/android/launcher3/dragndrop/DragDriver;

    .line 322
    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-boolean v2, v2, Lcom/android/launcher3/dragndrop/DragOptions;->isAccessibleDrag:Z

    if-nez v2, :cond_8

    .line 323
    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    invoke-static {v13}, Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;->createFor(Landroid/view/View;)Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    move-result-object v3

    iput-object v3, v2, Lcom/android/launcher3/DropTarget$DragObject;->stateAnnouncer:Lcom/android/launcher3/accessibility/DragViewStateAnnouncer;

    .line 326
    :cond_8
    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    move-object/from16 v3, p6

    iput-object v3, v2, Lcom/android/launcher3/DropTarget$DragObject;->dragSource:Lcom/android/launcher3/DragSource;

    .line 327
    iput-object v9, v2, Lcom/android/launcher3/DropTarget$DragObject;->dragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 328
    invoke-virtual {v9}, Lcom/android/launcher3/model/data/ItemInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v3

    iput-object v3, v2, Lcom/android/launcher3/DropTarget$DragObject;->originalDragInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 330
    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v2, v2, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    if-eqz v2, :cond_b

    .line 331
    invoke-interface {v2}, Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;->getDragOffset()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    if-nez v2, :cond_a

    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v2, v2, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    .line 332
    invoke-interface {v2}, Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;->getDragOffset()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->y:I

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    move v1, v12

    .line 331
    :cond_a
    :goto_6
    invoke-virtual {v13, v1}, Lcom/android/launcher3/dragndrop/DragView;->setHasDragOffset(Z)V

    :cond_b
    if-eqz v10, :cond_c

    .line 336
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v10}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v13, v1}, Lcom/android/launcher3/dragndrop/DragView;->setDragRegion(Landroid/graphics/Rect;)V

    .line 339
    :cond_c
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/Workspace;->onBatchStartIfNeed()V

    .line 340
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Lcom/android/launcher3/Launcher;

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/widget/FrameLayout;->performHapticFeedback(I)Z

    .line 341
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v13, v2, v1}, Lcom/android/launcher3/dragndrop/DragView;->show(II)V

    .line 342
    iput v12, v0, Lcom/android/launcher3/dragndrop/DragController;->mDistanceSinceScroll:I

    .line 344
    iget-boolean v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mIsInPreDrag:Z

    if-nez v1, :cond_d

    .line 345
    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->callOnDragStart()V

    goto :goto_7

    .line 346
    :cond_d
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v1, v1, Lcom/android/launcher3/dragndrop/DragOptions;->preDragCondition:Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;

    if-eqz v1, :cond_e

    .line 347
    iget-object v2, v0, Lcom/android/launcher3/dragndrop/DragController;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    invoke-interface {v1, v2}, Lcom/android/launcher3/dragndrop/DragOptions$PreDragCondition;->onPreDragStart(Lcom/android/launcher3/DropTarget$DragObject;)V

    .line 350
    :cond_e
    :goto_7
    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    iget v2, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/dragndrop/DragController;->handleMoveEvent(II)V

    .line 352
    invoke-virtual {v0}, Lcom/android/launcher3/dragndrop/DragController;->isItemPinnable()Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Lcom/android/launcher3/Launcher;

    .line 353
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->isTouchInProgress()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, Lcom/android/launcher3/dragndrop/DragController;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    check-cast v1, Lcom/android/launcher3/Launcher;

    .line 354
    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/views/BaseDragLayer;->isTouchInProgress()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v11, Lcom/android/launcher3/dragndrop/DragOptions;->simulatedDndStartPoint:Landroid/graphics/Point;

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    return-object v13

    .line 357
    :cond_10
    :goto_8
    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda3;

    invoke-direct {v2, v0}, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/dragndrop/LauncherDragController;)V

    invoke-virtual {v1, v2}, Lcom/android/launcher3/util/LooperExecutor;->post(Ljava/lang/Runnable;)V

    return-object v13
.end method

.method protected startSystemDndFromPreDrag()Z
    .locals 3

    .line 364
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    new-instance v1, Landroid/graphics/Point;

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/DragController;->mLastTouch:Landroid/graphics/Point;

    invoke-direct {v1, v2}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    iput-object v1, v0, Lcom/android/launcher3/dragndrop/DragOptions;->simulatedDndStartPoint:Landroid/graphics/Point;

    .line 365
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mOptions:Lcom/android/launcher3/dragndrop/DragOptions;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/LauncherDragController;->mFlingToDeleteHelper:Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/android/launcher3/dragndrop/LauncherDragController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/dragndrop/FlingToDeleteHelper;)V

    invoke-static {p0, v0, v2}, Lcom/android/launcher3/dragndrop/DragDriver;->create(Lcom/android/launcher3/dragndrop/DragController;Lcom/android/launcher3/dragndrop/DragOptions;Ljava/util/function/Consumer;)Lcom/android/launcher3/dragndrop/DragDriver;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/dragndrop/DragController;->mDragDriver:Lcom/android/launcher3/dragndrop/DragDriver;

    .line 366
    invoke-super {p0}, Lcom/android/launcher3/dragndrop/DragController;->startSystemDndFromPreDrag()Z

    move-result p0

    return p0
.end method
