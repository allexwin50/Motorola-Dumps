.class public Lcom/android/launcher3/Hotseat;
.super Lcom/android/launcher3/CellLayout;
.source "Hotseat.java"

# interfaces
.implements Lcom/android/launcher3/Insettable;


# instance fields
.field public mBgView:Landroid/view/View;

.field private mBottomBar:Lcom/android/launcher3/BottomBar;

.field private mContainersLayoutAnim:Landroid/animation/ValueAnimator;

.field private mDivider:Landroid/view/View;

.field private mDividerHeight:I

.field private mDividerWidth:I

.field public mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

.field private mHasVerticalHotseat:Z
    .annotation runtime Landroid/view/ViewDebug$ExportedProperty;
        category = "launcher"
    .end annotation
.end field

.field private mHorizontalSpace:I

.field private mHotseatTop:I

.field private mIconWidth:I

.field private mIsOccupied:[Z

.field public mLastCount:I

.field public mLastIndex:I

.field public mNearestView:Landroid/view/View;

.field public mNearestViewCellX:I

.field public mNearestViewDistance:D

.field public mNearestViewItem:Lcom/android/launcher3/Reorderable;

.field public mNearestViewTmpCellX:I

.field public mOriginalHotseatCellX:I

.field public mOriginalView:Landroid/view/View;

.field public mPostDragCellWidth:I

.field public mPreparedCount:I

.field private final mQsb:Landroid/view/View;

.field private mRecentInfoList:Ljava/util/List;

.field private mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

.field private mRevertMakeRoomAnim:Z

.field private mSendTouchToWorkspace:Z

.field private mShortcutsAndWidgetsLeft:I

.field public mTargetIndex:I

.field public mVisualizeCellWidth:I

.field private mWorkspace:Lcom/android/launcher3/Workspace;


# direct methods
.method public static synthetic $r8$lambda$-laAPDCmMiu-A1bVKC9KnXMOEGk(Lcom/android/launcher3/Hotseat;IIIIIIIIIIIIIIIZLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p17}, Lcom/android/launcher3/Hotseat;->lambda$startMakeRoomForFixedIconsAnim$8(IIIIIIIIIIIIIIIZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8iXizogJ11r8lZBds3pg3WUL4OQ(Lcom/android/launcher3/Hotseat;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Hotseat;->lambda$loadRecentAppsViewIfNeed$0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BdK-pCoSZb-CzWF15b36r1TBECg(Lcom/android/launcher3/Hotseat;FLcom/android/launcher3/DeviceProfile;Landroid/view/View;)F
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/Hotseat;->lambda$resetLayout$1(FLcom/android/launcher3/DeviceProfile;Landroid/view/View;)F

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$gh3WhQdyK5yfMKkjfHUkBqBWytc([F[FLcom/android/launcher3/Reorderable;Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1292
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    const/4 v1, 0x0

    .line 1293
    aget v2, p0, v1

    mul-float/2addr v2, v0

    aget v1, p1, v1

    mul-float/2addr v1, p3

    add-float/2addr v2, v1

    const/4 v1, 0x1

    .line 1294
    aget p0, p0, v1

    mul-float/2addr v0, p0

    aget p0, p1, v1

    mul-float/2addr p3, p0

    add-float/2addr v0, p3

    .line 1295
    invoke-interface {p2}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object p0

    invoke-virtual {p0, v1, v2, v0}, Lcom/android/launcher3/util/MultiTranslateDelegate;->setTranslation(IFF)V

    return-void
.end method

.method public static synthetic $r8$lambda$lIc1shoD1icBBQWCNBcWzr1JuaU(Lcom/android/launcher3/Hotseat;IIIIIIIIIIIIFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p14}, Lcom/android/launcher3/Hotseat;->lambda$startContainersLayoutAnim$5(IIIIIIIIIIIIFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$nE7vWBna5InZps_SzqlPzu4n7KQ(Lcom/android/launcher3/ShortcutAndWidgetContainer;Lcom/android/launcher3/DeviceProfile;FLandroid/view/View;)F
    .locals 0

    .line 356
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    .line 357
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    int-to-float p1, p1

    int-to-float p0, p0

    mul-float/2addr p0, p2

    add-float/2addr p1, p0

    return p1
.end method

.method public static synthetic $r8$lambda$pjMu1q56TUlgrqubNpwikisZu-g(Lcom/android/launcher3/BubbleTextView;Landroid/view/View;)Z
    .locals 2

    .line 1058
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 1059
    invoke-virtual {p1}, Landroid/view/View;->cancelLongPress()V

    return v1

    .line 1062
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/popup/PopupContainerWithArrow;->showForIcon(Lcom/android/launcher3/BubbleTextView;)Lcom/android/launcher3/popup/PopupContainerWithArrow;

    return v1
.end method

.method public static synthetic $r8$lambda$rYVkB0Pdnds4QzmzZmFi_EakWjk(Lcom/android/launcher3/Hotseat;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/Hotseat;->lambda$resetTranslation$9()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmDivider(Lcom/android/launcher3/Hotseat;)Landroid/view/View;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRecentShortcutsAndWidgets(Lcom/android/launcher3/Hotseat;)Lcom/android/launcher3/RecentShortcutAndWidgetContainer;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mgetHalfAvailableWidth(Lcom/android/launcher3/Hotseat;I)I
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Hotseat;->getHalfAvailableWidth(I)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$misPhoneLayoutPreview(Lcom/android/launcher3/Hotseat;Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/Hotseat;->isPhoneLayoutPreview(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 130
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/Hotseat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/Hotseat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 138
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/CellLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 101
    iput p2, p0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    const/4 p3, -0x1

    .line 106
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    .line 107
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    .line 108
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    .line 109
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mLastCount:I

    .line 112
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mNearestViewCellX:I

    .line 113
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mNearestViewTmpCellX:I

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 114
    iput-wide v0, p0, Lcom/android/launcher3/Hotseat;->mNearestViewDistance:D

    .line 116
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mOriginalHotseatCellX:I

    .line 117
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mVisualizeCellWidth:I

    .line 118
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mPostDragCellWidth:I

    const/4 v0, 0x0

    .line 121
    iput-object v0, p0, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    .line 123
    iput-object v0, p0, Lcom/android/launcher3/Hotseat;->mIsOccupied:[Z

    .line 124
    iput-boolean p2, p0, Lcom/android/launcher3/Hotseat;->mRevertMakeRoomAnim:Z

    .line 126
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mHotseatTop:I

    .line 127
    iput p3, p0, Lcom/android/launcher3/Hotseat;->mShortcutsAndWidgetsLeft:I

    .line 139
    instance-of p3, p1, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    if-eqz p3, :cond_0

    .line 140
    sget v0, Lcom/android/launcher3/R$layout;->qsb_preview:I

    goto :goto_0

    .line 141
    :cond_0
    sget v0, Lcom/android/launcher3/R$layout;->qsb_container_hotseat:I

    .line 142
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, v0, p0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    if-eqz p3, :cond_1

    .line 144
    sget p3, Lcom/android/launcher3/R$id;->search_container_hotseat:I

    invoke-virtual {v0, p3}, Landroid/view/View;->setId(I)V

    .line 147
    :cond_1
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 149
    new-instance p3, Lcom/android/launcher3/Hotseat$1;

    invoke-direct {p3, p0}, Lcom/android/launcher3/Hotseat$1;-><init>(Lcom/android/launcher3/Hotseat;)V

    iput-object p3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    .line 192
    new-instance p3, Lcom/android/launcher3/Hotseat$2;

    invoke-direct {p3, p0, p1}, Lcom/android/launcher3/Hotseat$2;-><init>(Lcom/android/launcher3/Hotseat;Landroid/content/Context;)V

    iput-object p3, p0, Lcom/android/launcher3/Hotseat;->mBgView:Landroid/view/View;

    .line 208
    sget p1, Lcom/android/launcher3/R$drawable;->bg_hotseat:I

    invoke-virtual {p3, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 209
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mBgView:Landroid/view/View;

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 211
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->loadRecentAppsViewIfNeed()V

    return-void
.end method

.method private calculateCellPos(III)I
    .locals 2

    .line 1517
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    const/4 v1, -0x1

    if-lt p1, v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 1520
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/Hotseat;->getShortcutsAndWidgetsStart()I

    move-result v0

    sub-int/2addr p1, v0

    .line 1522
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1523
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result p2

    .line 1524
    div-int/2addr p1, p2

    .line 1525
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-lt p1, p0, :cond_1

    return v1

    :cond_1
    return p1

    .line 1529
    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result p0

    .line 1530
    div-int/lit8 p2, p0, 0x2

    mul-int v0, p3, p0

    sub-int/2addr v0, p2

    const/4 v1, 0x0

    .line 1531
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, p3, 0x1

    mul-int/2addr p0, v1

    add-int/2addr p0, p2

    if-ge p1, v0, :cond_3

    add-int/lit8 p3, p3, -0x1

    return p3

    :cond_3
    if-le p1, p0, :cond_4

    return v1

    :cond_4
    return p3

    :cond_5
    :goto_0
    return v1
.end method

.method private calculateNewCellPos(II)I
    .locals 2

    .line 1495
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v0

    const/4 v1, -0x1

    if-lt p1, v0, :cond_3

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    .line 1498
    :cond_0
    invoke-direct {p0}, Lcom/android/launcher3/Hotseat;->getShortcutsAndWidgetsStart()I

    move-result v0

    sub-int/2addr p1, v0

    .line 1500
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1501
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result p2

    .line 1502
    div-int/2addr p1, p2

    .line 1503
    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-lt p1, p0, :cond_1

    return v1

    :cond_1
    return p1

    .line 1507
    :cond_2
    invoke-virtual {p0, p2}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result p0

    .line 1508
    div-int/lit8 p2, p0, 0x2

    .line 1509
    div-int v0, p1, p0

    mul-int/2addr p0, v0

    sub-int/2addr p1, p0

    .line 1510
    div-int/2addr p1, p2

    add-int/2addr v0, p1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method private getContentWidth()I
    .locals 2

    .line 856
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v0, :cond_0

    .line 857
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 858
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 859
    iget v1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    .line 860
    :goto_1
    invoke-direct {p0, v1, v0}, Lcom/android/launcher3/Hotseat;->getContentWidth(II)I

    move-result p0

    return p0
.end method

.method private getContentWidth(II)I
    .locals 7

    .line 864
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    add-int v1, p1, p2

    .line 866
    iget v2, v0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    mul-int v3, v1, v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le v1, v4, :cond_0

    add-int/lit8 v4, v1, -0x1

    .line 867
    iget-object v6, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v6, v6, Landroid/graphics/Point;->x:I

    mul-int/2addr v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    add-int/2addr v3, v4

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 869
    iget p2, p0, Lcom/android/launcher3/Hotseat;->mHorizontalSpace:I

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    sub-int v5, p2, v4

    :cond_1
    add-int/2addr v3, v5

    if-lez p1, :cond_2

    .line 870
    iget p2, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ge p1, p2, :cond_2

    .line 872
    iget-object p2, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget p2, p2, Landroid/graphics/Point;->x:I

    add-int/2addr v2, p2

    mul-int/2addr v2, v1

    div-int/2addr v2, p1

    add-int/2addr v3, v2

    .line 874
    :cond_2
    iget p2, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ne p1, p2, :cond_3

    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result p1

    if-nez p1, :cond_3

    .line 876
    iget p1, v0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget p0, p0, Landroid/graphics/Point;->x:I

    add-int/2addr p1, p0

    add-int/2addr v3, p1

    :cond_3
    return v3
.end method

.method private getHalfAvailableWidth(I)I
    .locals 0

    const/4 p0, 0x0

    .line 273
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private getShortcutsAndWidgetsStart()I
    .locals 1

    .line 277
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/Hotseat;->getShortcutsAndWidgetsStart(I)I

    move-result p0

    return p0
.end method

.method private getShortcutsAndWidgetsStart(I)I
    .locals 2

    .line 281
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 282
    invoke-virtual {p0, v0}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/android/launcher3/DeviceProfile;->isHotseatSplitLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 284
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/android/launcher3/Hotseat;->getHalfAvailableWidth(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0

    .line 286
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p1

    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->getUnusedHorizontalSpace()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p0, v0

    add-int/2addr p1, p0

    return p1
.end method

.method private initRecentAppsViewIfNeed()V
    .locals 7

    .line 994
    monitor-enter p0

    .line 995
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->showRecentIcons(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 999
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$layout;->hotseat_divider:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    .line 1001
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->hotseat_divider_width:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mDividerWidth:I

    .line 1003
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->hotseat_divider_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mDividerHeight:I

    .line 1005
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->hotseat_tablet_horizontal_space:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mHorizontalSpace:I

    .line 1007
    new-instance v1, Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/android/launcher3/RecentShortcutAndWidgetContainer;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    .line 1008
    iget v2, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    iget v3, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v4, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v5, p0, Lcom/android/launcher3/CellLayout;->mCountY:I

    iget-object v6, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    invoke-virtual/range {v1 .. v6}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setCellDimensions(IIIILandroid/graphics/Point;)V

    .line 1010
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1011
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1012
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 996
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 1012
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private isPhoneLayoutPreview(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    .line 1832
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    instance-of p0, p0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$loadRecentAppsViewIfNeed$0(Ljava/util/List;)V
    .locals 0

    .line 250
    invoke-virtual {p0, p1}, Lcom/android/launcher3/Hotseat;->updateRecentAppsView(Ljava/util/List;)V

    return-void
.end method

.method private synthetic lambda$resetLayout$1(FLcom/android/launcher3/DeviceProfile;Landroid/view/View;)F
    .locals 0

    .line 302
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    .line 303
    iget p3, p2, Lcom/android/launcher3/DeviceProfile;->hotseatBorderSpace:I

    int-to-float p3, p3

    sub-float/2addr p1, p3

    .line 304
    iget p2, p2, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    int-to-float p2, p2

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p2, p0

    return p2
.end method

.method private synthetic lambda$resetTranslation$9()V
    .locals 4

    .line 1738
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 1739
    iget v0, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1740
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "preparedCount: "

    const-string v3, "childCount: "

    filled-new-array {v2, v0, v3, v1}, [Ljava/lang/Object;

    move-result-object v0

    .line 1739
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    .line 1742
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_4

    .line 1743
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 1746
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 1747
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1748
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/animation/Animator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    .line 1749
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    :cond_2
    instance-of v2, v1, Lcom/android/launcher3/Reorderable;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/launcher3/Reorderable;

    .line 1752
    invoke-interface {v1}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Lcom/android/launcher3/util/MultiTranslateDelegate;->setTranslation(IFF)V

    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method private synthetic lambda$startContainersLayoutAnim$5(IIIIIIIIIIIIFLandroid/animation/ValueAnimator;)V
    .locals 4

    move v0, p11

    .line 802
    invoke-virtual/range {p14 .. p14}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 803
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    int-to-float v3, p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, v1

    add-float/2addr v3, p1

    float-to-int p1, v3

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 805
    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    int-to-float p2, p3

    sub-int/2addr p4, p3

    int-to-float p3, p4

    mul-float/2addr p3, v1

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setRight(I)V

    .line 807
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    int-to-float p2, p5

    sub-int p3, p6, p5

    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setLeft(I)V

    .line 809
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    int-to-float p2, p7

    sub-int p3, p8, p7

    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setRight(I)V

    .line 811
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    int-to-float p2, p9

    sub-int p3, p10, p9

    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 813
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    int-to-float p2, v0

    sub-int p3, p12, v0

    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setRight(I)V

    .line 815
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mBgView:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float p1, p1, p13

    mul-float/2addr v1, p1

    add-float p1, p13, v1

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    return-void
.end method

.method private synthetic lambda$startMakeRoomForFixedIconsAnim$8(IIIIIIIIIIIIIIIZLandroid/animation/ValueAnimator;)V
    .locals 4

    move v0, p11

    .line 1657
    invoke-virtual/range {p17 .. p17}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 1658
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    int-to-float v3, p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    mul-float/2addr p1, v1

    add-float/2addr v3, p1

    float-to-int p1, v3

    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 1660
    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    int-to-float p2, p3

    sub-int/2addr p4, p3

    int-to-float p3, p4

    mul-float/2addr p3, v1

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setRight(I)V

    .line 1662
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    int-to-float p2, p5

    sub-int/2addr p6, p5

    int-to-float p3, p6

    mul-float/2addr p3, v1

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setLeft(I)V

    .line 1664
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    int-to-float p2, p7

    sub-int p3, p8, p7

    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setRight(I)V

    .line 1666
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    int-to-float p2, p9

    sub-int p3, p10, p9

    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setLeft(I)V

    .line 1668
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    int-to-float p2, v0

    sub-int p3, p12, v0

    int-to-float p3, p3

    mul-float/2addr p3, v1

    add-float/2addr p2, p3

    float-to-int p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setRight(I)V

    const/4 p1, 0x0

    move/from16 p2, p13

    :goto_0
    if-ge p1, p2, :cond_1

    .line 1672
    iget-object p3, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    mul-int p4, p14, p1

    .line 1673
    div-int/lit8 p5, p14, 0x2

    add-int/2addr p4, p5

    mul-int p5, p15, p1

    .line 1674
    div-int/lit8 p6, p15, 0x2

    add-int/2addr p5, p6

    if-eqz p16, :cond_0

    sub-int/2addr p5, p4

    int-to-float p4, p5

    mul-float/2addr p4, v1

    goto :goto_1

    :cond_0
    const/high16 p6, 0x3f800000    # 1.0f

    sub-float/2addr p6, v1

    sub-int/2addr p4, p5

    int-to-float p4, p4

    mul-float/2addr p4, p6

    .line 1677
    :goto_1
    invoke-virtual {p3, p4}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private layoutBgView()V
    .locals 5

    .line 753
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mBgView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->isBgVisible()Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 754
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    .line 755
    iget-object v1, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRight()I

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 754
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 756
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    .line 757
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->hotseat_background_horizontal_padding:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x3

    .line 758
    :goto_2
    div-int/2addr v2, v1

    .line 759
    iget-object v1, p0, Lcom/android/launcher3/Hotseat;->mBgView:Landroid/view/View;

    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    sub-int/2addr v3, v2

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 760
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getTop()I

    move-result v4

    add-int/2addr v0, v2

    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 762
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBottom()I

    move-result p0

    .line 759
    invoke-virtual {v1, v3, v4, v0, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method private setDotsForIcons(ZLandroid/view/ViewGroup;)V
    .locals 2

    const/4 p0, 0x0

    .line 899
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge p0, v0, :cond_3

    .line 900
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 901
    instance-of v1, v0, Lcom/android/launcher3/BubbleTextView;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/BubbleTextView;

    .line 902
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/Hotseat;

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lcom/android/launcher3/BubbleTextView;->getIconVisible()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 905
    :cond_0
    invoke-virtual {v0, p1}, Lcom/android/launcher3/BubbleTextView;->setForceHideDot(Z)V

    goto :goto_1

    .line 906
    :cond_1
    instance-of v1, v0, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/android/launcher3/folder/FolderIcon;

    .line 907
    invoke-virtual {v0, p1}, Lcom/android/launcher3/folder/FolderIcon;->setForceHideDot(Z)V

    :cond_2
    :goto_1
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static showRecentIcons(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 1

    .line 1114
    iget-boolean v0, p0, Lcom/android/launcher3/DeviceProfile;->isQsbInline:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 1117
    :cond_0
    iget-boolean p0, p0, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    return p0
.end method

.method public static showRecentIcons(Lcom/android/launcher3/views/ActivityContext;)Z
    .locals 0

    .line 1110
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Hotseat;->showRecentIcons(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p0

    return p0
.end method

.method public static showSuggestions(Landroid/content/Context;)Z
    .locals 0

    .line 1818
    invoke-static {p0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->isHotseatSuggestionsEnabled(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private startMakeRoomForFixedIconsAnim(Z)V
    .locals 50

    move-object/from16 v1, p0

    .line 1589
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v0, :cond_4

    .line 1590
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 1594
    :cond_0
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1595
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 1598
    :cond_1
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v14

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    .line 1604
    iget-object v2, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v2

    div-int/2addr v2, v14

    .line 1605
    iget-object v3, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    .line 1606
    iget-object v4, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getRight()I

    move-result v4

    .line 1607
    iget-object v5, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getRight()I

    move-result v5

    .line 1608
    iget-object v6, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getRight()I

    move-result v6

    .line 1609
    iget-object v7, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getLeft()I

    move-result v7

    .line 1610
    iget-object v8, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getRight()I

    move-result v8

    .line 1612
    iget-object v9, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getWidth()I

    move-result v9

    iget v10, v1, Lcom/android/launcher3/Hotseat;->mHorizontalSpace:I

    sub-int/2addr v9, v10

    add-int/lit8 v11, v14, 0x1

    div-int/2addr v9, v11

    add-int v11, v3, v9

    .line 1616
    iget v12, v1, Lcom/android/launcher3/Hotseat;->mDividerWidth:I

    sub-int v13, v10, v12

    div-int/2addr v13, v0

    add-int/2addr v13, v11

    add-int/2addr v12, v10

    .line 1617
    div-int/2addr v12, v0

    add-int/2addr v12, v11

    add-int/2addr v10, v11

    .line 1619
    iget-object v15, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v15}, Landroid/view/ViewGroup;->getRight()I

    move-result v15

    move/from16 v16, v0

    .line 1620
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v17

    .line 1621
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v18

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v19

    sub-int v18, v18, v19

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v19

    sub-int v18, v18, v19

    move/from16 v19, v2

    iget v2, v1, Lcom/android/launcher3/Hotseat;->mDividerHeight:I

    sub-int v18, v18, v2

    div-int/lit8 v18, v18, 0x2

    add-int v2, v17, v18

    .line 1620
    invoke-virtual {v0, v2}, Landroid/view/View;->setTop(I)V

    .line 1622
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v17

    sub-int v2, v2, v17

    .line 1623
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getHeight()I

    move-result v17

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v18

    sub-int v17, v17, v18

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v18

    sub-int v17, v17, v18

    move/from16 v18, v2

    iget v2, v1, Lcom/android/launcher3/Hotseat;->mDividerHeight:I

    sub-int v17, v17, v2

    div-int/lit8 v17, v17, 0x2

    sub-int v2, v18, v17

    .line 1622
    invoke-virtual {v0, v2}, Landroid/view/View;->setBottom(I)V

    const/4 v0, 0x1

    .line 1624
    iput-boolean v0, v1, Lcom/android/launcher3/Hotseat;->mRevertMakeRoomAnim:Z

    move v2, v6

    move v6, v5

    move v5, v12

    move v12, v8

    move v8, v2

    move v2, v3

    move v3, v11

    move v11, v10

    move v10, v7

    move v7, v13

    move v13, v15

    move/from16 v15, v19

    goto :goto_0

    :cond_2
    move/from16 v16, v0

    .line 1626
    iget-object v0, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    .line 1627
    iget-object v0, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v4

    .line 1628
    iget-object v0, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v5

    .line 1629
    iget-object v0, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v6

    .line 1630
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLeft()I

    move-result v7

    .line 1631
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v8

    .line 1632
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    div-int v2, v0, v14

    sub-int v0, v8, v3

    .line 1638
    div-int v9, v0, v14

    const/4 v13, 0x0

    .line 1639
    iput-boolean v13, v1, Lcom/android/launcher3/Hotseat;->mRevertMakeRoomAnim:Z

    move v15, v2

    move v2, v3

    move v11, v2

    move v10, v7

    move v12, v8

    move v7, v13

    move v8, v6

    move v13, v12

    move v6, v5

    move v5, v7

    .line 1641
    :goto_0
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_3

    .line 1642
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    .line 1643
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v0, v1, Lcom/android/launcher3/Hotseat;->mHorizontalSpace:I

    .line 1644
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    .line 1645
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    .line 1646
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    .line 1647
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    .line 1648
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    .line 1649
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    .line 1650
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    .line 1651
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const-string v47, "recentContainerRight = "

    .line 1652
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const-string v17, "makeRoom: "

    const-string v19, "\noldCellSize = "

    const-string v21, "newCellSize = "

    const-string v23, "\nmHorizontalSpace = "

    const-string v25, "\noldContainerLeft = "

    const-string v27, "containerLeft = "

    const-string v29, "\noldContainerRight = "

    const-string v31, "containerRight = "

    const-string v33, "\noldDividerLeft = "

    const-string v35, "dividerLeft = "

    const-string v37, "\noldDividerRight = "

    const-string v39, "dividerRight = "

    const-string v41, "\noldRecentContainerLeft = "

    const-string v43, "recentContainerLeft = "

    const-string v45, "\noldRecentContainerRight = "

    filled-new-array/range {v17 .. v48}, [Ljava/lang/Object;

    move-result-object v0

    .line 1642
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_3
    move/from16 v0, v16

    .line 1655
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    move-object/from16 v16, v0

    .line 1656
    new-instance v0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;

    move-object/from16 v17, v16

    move/from16 v16, v9

    move v9, v5

    move v5, v3

    move v3, v2

    move-object/from16 v49, v17

    move/from16 v17, p1

    invoke-direct/range {v0 .. v17}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/Hotseat;IIIIIIIIIIIIIIIZ)V

    move-object v3, v0

    move v4, v7

    move v6, v11

    move v7, v13

    move-object/from16 v0, v49

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1680
    iget-object v12, v1, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/android/launcher3/Hotseat$7;

    move/from16 v11, p1

    move v3, v5

    move v5, v9

    move v8, v14

    move v9, v15

    move/from16 v10, v16

    invoke-direct/range {v0 .. v11}, Lcom/android/launcher3/Hotseat$7;-><init>(Lcom/android/launcher3/Hotseat;IIIIIIIIIZ)V

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1698
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private updateQsbVisibility(Lcom/android/launcher3/DeviceProfile;)V
    .locals 1

    .line 741
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 p0, 0x8

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public adjustForBubbleBar(Z)V
    .locals 10

    .line 343
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 344
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatAdjustedBorderSpaceForBubbleBar(Landroid/content/Context;)F

    move-result v1

    const/4 v2, 0x0

    .line 345
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    .line 349
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    .line 350
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 351
    iget v4, v0, Lcom/android/launcher3/DeviceProfile;->hotseatBorderSpace:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    if-eqz p1, :cond_1

    .line 355
    new-instance v4, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda8;

    invoke-direct {v4, p0, v0, v1}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda8;-><init>(Lcom/android/launcher3/ShortcutAndWidgetContainer;Lcom/android/launcher3/DeviceProfile;F)V

    invoke-virtual {p0, v4}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setTranslationProvider(Lcom/android/launcher3/ShortcutAndWidgetContainer$TranslationProvider;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 360
    invoke-virtual {p0, v4}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setTranslationProvider(Lcom/android/launcher3/ShortcutAndWidgetContainer$TranslationProvider;)V

    :goto_0
    const/4 v4, 0x0

    move v5, v4

    .line 363
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 364
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz p1, :cond_2

    .line 365
    iget v7, v0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    int-to-float v7, v7

    int-to-float v8, v5

    mul-float/2addr v8, v1

    add-float/2addr v7, v8

    goto :goto_2

    :cond_2
    move v7, v2

    .line 366
    :goto_2
    instance-of v8, v6, Lcom/android/launcher3/Reorderable;

    if-eqz v8, :cond_3

    .line 367
    check-cast v6, Lcom/android/launcher3/Reorderable;

    invoke-interface {v6}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v6

    const/4 v8, 0x3

    .line 369
    invoke-virtual {v6, v8}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v6

    invoke-virtual {v6, v7}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object v6

    .line 368
    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    goto :goto_3

    .line 371
    :cond_3
    sget-object v8, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    const/4 v9, 0x1

    new-array v9, v9, [F

    aput v7, v9, v4

    invoke-static {v6, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 p0, 0xfa

    .line 386
    invoke-virtual {v3, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public animateChildToPosition(Landroid/view/View;III)Z
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 1202
    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    .line 1205
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v3

    .line 1207
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    instance-of v3, v1, Lcom/android/launcher3/Reorderable;

    if-eqz v3, :cond_8

    .line 1208
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 1209
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 1210
    check-cast v1, Lcom/android/launcher3/Reorderable;

    .line 1213
    iget-object v6, v0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    const/4 v12, 0x1

    if-eqz v6, :cond_1

    .line 1214
    iget-object v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 1215
    invoke-interface {v1}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v7

    invoke-virtual {v7, v12}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v7

    .line 1216
    invoke-virtual {v7}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v7

    .line 1215
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, " animation cancel oldTransX: "

    filled-new-array {v6, v8, v7}, [Ljava/lang/Object;

    move-result-object v6

    .line 1214
    invoke-static {v6}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1217
    iget-object v6, v0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/Animator;

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    .line 1218
    iget-object v6, v0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    :cond_1
    iget v13, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    .line 1225
    iget v14, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    .line 1226
    iget v15, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    .line 1227
    iput-boolean v12, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    .line 1228
    sget-boolean v6, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v6, :cond_2

    .line 1229
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget v6, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    .line 1230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v6, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const-string v16, "targetCellX: "

    const-string v18, "targetCellY: "

    const-string v20, "tmpCellX: "

    const-string v22, "tmpCellY: "

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    move-result-object v6

    .line 1229
    invoke-static {v6}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1233
    :cond_2
    iput v2, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    move/from16 v6, p3

    .line 1234
    iput v6, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    .line 1235
    iget v6, v0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-virtual {v0, v6}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result v6

    iget v7, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    .line 1236
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->invertLayoutHorizontally()Z

    move-result v8

    iget v9, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    iget v10, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    iget-object v11, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    .line 1235
    invoke-virtual/range {v5 .. v11}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setup(IIZIILandroid/graphics/Point;)V

    .line 1238
    iget v6, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    .line 1239
    iget v7, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    .line 1240
    iput v13, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    .line 1241
    iput v14, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    .line 1242
    iput-boolean v4, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    .line 1245
    invoke-interface {v1}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v8

    const/4 v9, 0x2

    .line 1246
    new-array v10, v9, [F

    .line 1247
    new-array v11, v9, [F

    .line 1248
    invoke-virtual {v8, v12}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v16

    aput v16, v10, v4

    .line 1249
    invoke-virtual {v8, v12}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationY(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v8

    aput v8, v10, v12

    sub-int/2addr v6, v13

    int-to-float v6, v6

    .line 1250
    aput v6, v11, v4

    sub-int/2addr v7, v14

    int-to-float v6, v7

    .line 1251
    aput v6, v11, v12

    .line 1253
    iget v6, v0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    iget v7, v0, Lcom/android/launcher3/Hotseat;->mLastCount:I

    if-eq v6, v7, :cond_3

    iget v8, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-gt v6, v8, :cond_3

    move v6, v12

    goto :goto_0

    :cond_3
    move v6, v4

    :goto_0
    if-eq v15, v2, :cond_4

    move v8, v12

    goto :goto_1

    :cond_4
    move v8, v4

    :goto_1
    if-nez v6, :cond_6

    if-eqz v8, :cond_5

    goto :goto_2

    .line 1283
    :cond_5
    iput-boolean v12, v5, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    return v4

    .line 1256
    :cond_6
    :goto_2
    invoke-virtual {v0, v7}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result v6

    .line 1257
    iget v7, v0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-virtual {v0, v7}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result v7

    .line 1258
    iget v8, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    sub-int v13, v6, v8

    div-int/2addr v13, v9

    sub-int v8, v7, v8

    .line 1259
    div-int/2addr v8, v9

    mul-int v14, v15, v6

    add-int/2addr v14, v13

    mul-int v13, v2, v7

    add-int/2addr v13, v8

    .line 1262
    invoke-interface {v1}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v8

    .line 1263
    invoke-virtual {v8, v12}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v8

    aput v8, v10, v4

    move/from16 v16, v4

    sub-int v4, v13, v14

    int-to-float v4, v4

    add-float/2addr v4, v8

    .line 1264
    aput v4, v11, v16

    .line 1266
    sget-boolean v4, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v4, :cond_7

    .line 1267
    iget-object v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    iget v3, v3, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    .line 1269
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v3, v0, Lcom/android/launcher3/Hotseat;->mLastCount:I

    .line 1270
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v3, v0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    .line 1271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    .line 1272
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    .line 1273
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    .line 1274
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    .line 1275
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    .line 1276
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    .line 1277
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    .line 1278
    invoke-interface {v1}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v2

    .line 1279
    invoke-virtual {v2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v2

    .line 1278
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v38

    const-string v16, "hotseat anim: "

    const-string v17, "title: "

    const-string v19, "itemType: "

    const-string v21, "lastCount: "

    const-string v23, "preparedCount: "

    const-string v25, "oldCellX: "

    const-string v27, "cellX: "

    const-string v29, "oldCellWidth: "

    const-string v31, "newCellWidth: "

    const-string v33, "startX: "

    const-string v35, "endX: "

    const-string v37, "transX: "

    move-object/from16 v18, v4

    filled-new-array/range {v16 .. v38}, [Ljava/lang/Object;

    move-result-object v2

    .line 1267
    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1287
    :cond_7
    new-array v2, v9, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    move/from16 v3, p4

    int-to-long v3, v3

    .line 1288
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1289
    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v3, v5, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1291
    new-instance v3, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda5;

    invoke-direct {v3, v10, v11, v1}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda5;-><init>([F[FLcom/android/launcher3/Reorderable;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1297
    new-instance v3, Lcom/android/launcher3/Hotseat$4;

    invoke-direct {v3, v0, v5, v1, v11}, Lcom/android/launcher3/Hotseat$4;-><init>(Lcom/android/launcher3/Hotseat;Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;Lcom/android/launcher3/Reorderable;[F)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1313
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return v12

    :cond_8
    move/from16 v16, v4

    return v16

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateChildToPosition(Landroid/view/View;IIII)Z
    .locals 8

    .line 1321
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    .line 1323
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    instance-of v1, p1, Lcom/android/launcher3/Reorderable;

    if-eqz v1, :cond_2

    .line 1324
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 1325
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    .line 1326
    move-object v4, p1

    check-cast v4, Lcom/android/launcher3/Reorderable;

    .line 1329
    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v5, v1}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1330
    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v5, v1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/Animator;

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    .line 1331
    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {v5, v1}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    :cond_0
    iget v5, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    .line 1335
    iget v6, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    const/4 v7, 0x1

    .line 1336
    iput-boolean v7, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    .line 1337
    iput p2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    iput p2, v2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    iput p2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    .line 1338
    iput p3, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    iput p3, v2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    iput p3, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    .line 1339
    invoke-virtual {v0, p1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setupLp(Landroid/view/View;)V

    .line 1340
    iget p2, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget p3, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "Hotseat item: "

    filled-new-array {v0, p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1341
    iput-boolean v3, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    .line 1343
    invoke-interface {v4}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object p2

    .line 1347
    invoke-virtual {p2, v7}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result p3

    int-to-float v0, v5

    add-float/2addr p3, v0

    iget v0, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    .line 1349
    invoke-virtual {p2, v7}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationY(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result p2

    int-to-float v0, v6

    add-float/2addr p2, v0

    iget v0, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    const/4 v0, 0x2

    new-array v2, v0, [F

    aput p3, v2, v3

    aput p2, v2, v7

    .line 1351
    new-array p2, v0, [F

    fill-array-data p2, :array_0

    .line 1353
    aget p3, v2, v3

    const/4 v3, 0x0

    cmpl-float p3, p3, v3

    if-nez p3, :cond_1

    aget p3, v2, v7

    cmpl-float p3, p3, v3

    if-nez p3, :cond_1

    .line 1354
    iput-boolean v7, v1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->isLockedToGrid:Z

    return v7

    .line 1358
    :cond_1
    new-array p3, v0, [F

    fill-array-data p3, :array_1

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    int-to-long v5, p4

    .line 1359
    invoke-virtual {p3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1360
    iget-object p4, p0, Lcom/android/launcher3/CellLayout;->mReorderAnimators:Landroid/util/ArrayMap;

    invoke-virtual {p4, v1, p3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1362
    new-instance p4, Lcom/android/launcher3/Hotseat$5;

    invoke-direct {p4, p0, v2, p2, v4}, Lcom/android/launcher3/Hotseat$5;-><init>(Lcom/android/launcher3/Hotseat;[F[FLcom/android/launcher3/Reorderable;)V

    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1371
    new-instance p2, Lcom/android/launcher3/Hotseat$6;

    invoke-direct {p2, p0, v1, v4, p1}, Lcom/android/launcher3/Hotseat$6;-><init>(Lcom/android/launcher3/Hotseat;Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;Lcom/android/launcher3/Reorderable;Landroid/view/View;)V

    invoke-virtual {p3, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    int-to-long p0, p5

    .line 1392
    invoke-virtual {p3, p0, p1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 1393
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    return v7

    :cond_2
    return v3

    nop

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateItemsToSolution(Lcom/android/launcher3/celllayout/ItemConfiguration;Landroid/view/View;)V
    .locals 9

    .line 1400
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1402
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-ne v4, p2, :cond_1

    :cond_0
    move-object v3, p0

    goto :goto_1

    .line 1404
    :cond_1
    iget-object v2, p1, Lcom/android/launcher3/celllayout/ItemConfiguration;->map:Landroid/util/ArrayMap;

    invoke-virtual {v2, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/util/CellAndSpan;

    if-eqz v2, :cond_0

    .line 1406
    iget v5, v2, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v6, v2, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    const/16 v7, 0x96

    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lcom/android/launcher3/Hotseat;->animateChildToPosition(Landroid/view/View;IIII)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    move-object p0, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public calculateIndexForDragView(ZI)V
    .locals 1

    const/4 v0, -0x1

    .line 1469
    iput v0, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    .line 1470
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez p1, :cond_0

    .line 1474
    iget p1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ge v0, p1, :cond_3

    .line 1475
    :cond_0
    iget p1, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    if-gtz p1, :cond_1

    const/4 p1, 0x0

    .line 1476
    iput p1, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    return-void

    .line 1479
    :cond_1
    iget v0, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    if-gez v0, :cond_2

    .line 1482
    invoke-direct {p0, p2, p1}, Lcom/android/launcher3/Hotseat;->calculateNewCellPos(II)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    goto :goto_0

    .line 1485
    :cond_2
    invoke-direct {p0, p2, p1, v0}, Lcom/android/launcher3/Hotseat;->calculateCellPos(III)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    .line 1487
    :goto_0
    iget p1, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    iget p2, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    if-eq p1, p2, :cond_3

    .line 1488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "targetIndex: "

    const-string v0, "mLastIndex: "

    filled-new-array {p2, p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public cellToRect(IIIILandroid/graphics/Rect;)V
    .locals 7

    .line 220
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result v0

    .line 221
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellHeight()I

    move-result v1

    .line 225
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    .line 227
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v3}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 228
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    iget-object v4, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgetLayoutCallback:Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;

    .line 229
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v6

    invoke-virtual {v4, v5, v6}, Lcom/android/launcher3/CellLayout$ShortcutsAndWidgetLayoutCallback;->getAdditionPaddingLeft(II)I

    move-result v4

    :goto_0
    add-int/2addr v3, v4

    goto :goto_1

    .line 231
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    .line 232
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->getUnusedHorizontalSpace()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    goto :goto_0

    .line 234
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v4, p0, Landroid/graphics/Point;->x:I

    mul-int v5, p1, v4

    add-int/2addr v3, v5

    mul-int/2addr p1, v0

    add-int/2addr v3, p1

    .line 235
    iget p0, p0, Landroid/graphics/Point;->y:I

    mul-int p1, p2, p0

    add-int/2addr v2, p1

    mul-int/2addr p2, v1

    add-int/2addr v2, p2

    mul-int/2addr v0, p3

    add-int/lit8 p3, p3, -0x1

    mul-int/2addr p3, v4

    add-int/2addr v0, p3

    mul-int/2addr v1, p4

    add-int/lit8 p4, p4, -0x1

    mul-int/2addr p4, p0

    add-int/2addr v1, p4

    add-int/2addr v0, v3

    add-int/2addr v1, v2

    .line 240
    invoke-virtual {p5, v3, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public clear()V
    .locals 2

    const/4 v0, -0x1

    .line 1730
    iput v0, p0, Lcom/android/launcher3/Hotseat;->mNearestViewTmpCellX:I

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mNearestViewCellX:I

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1731
    iput-wide v0, p0, Lcom/android/launcher3/Hotseat;->mNearestViewDistance:D

    const/4 v0, 0x0

    .line 1732
    iput-object v0, p0, Lcom/android/launcher3/Hotseat;->mNearestView:Landroid/view/View;

    .line 1733
    iput-object v0, p0, Lcom/android/launcher3/Hotseat;->mNearestViewItem:Lcom/android/launcher3/Reorderable;

    return-void
.end method

.method protected drawAnimatingPreviewBackground(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1777
    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    .line 1778
    :goto_0
    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 1779
    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mDelegatedCellDrawings:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;

    .line 1780
    iget v4, v0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-virtual {v0, v4}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result v4

    .line 1781
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->getActualCellHeight()I

    move-result v5

    .line 1782
    invoke-direct {v0}, Lcom/android/launcher3/Hotseat;->getShortcutsAndWidgetsStart()I

    move-result v6

    .line 1783
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v7

    .line 1785
    iget-object v8, v0, Lcom/android/launcher3/Hotseat;->mNearestViewItem:Lcom/android/launcher3/Reorderable;

    if-eqz v8, :cond_0

    .line 1786
    invoke-interface {v8}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v8

    const/4 v9, 0x1

    .line 1787
    invoke-virtual {v8, v9}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v8

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    .line 1789
    :goto_1
    iget v9, v0, Lcom/android/launcher3/Hotseat;->mNearestViewTmpCellX:I

    iget-object v10, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v11, v10, Landroid/graphics/Point;->x:I

    mul-int/2addr v11, v9

    add-int/2addr v6, v11

    mul-int/2addr v9, v4

    add-int/2addr v6, v9

    .line 1791
    iget v9, v3, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    iget v10, v10, Landroid/graphics/Point;->y:I

    mul-int/2addr v10, v9

    add-int/2addr v7, v10

    mul-int/2addr v9, v5

    add-int/2addr v7, v9

    .line 1793
    instance-of v5, v3, Lcom/android/launcher3/folder/PreviewBackground;

    if-eqz v5, :cond_1

    move-object v5, v3

    check-cast v5, Lcom/android/launcher3/folder/PreviewBackground;

    .line 1794
    invoke-virtual {v5}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSize()I

    move-result v9

    sub-int/2addr v4, v9

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v5}, Lcom/android/launcher3/folder/PreviewBackground;->getBasePreviewOffsetX()I

    move-result v9

    sub-int/2addr v4, v9

    add-int/2addr v6, v4

    .line 1796
    sget-boolean v9, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v9, :cond_1

    .line 1797
    iget v9, v0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    .line 1798
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v9, v0, Lcom/android/launcher3/Hotseat;->mNearestViewTmpCellX:I

    .line 1799
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    .line 1800
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    .line 1801
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    .line 1802
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 1803
    invoke-virtual {v5}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSize()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v10, "drawBackground: "

    const-string v11, "preparedCount: "

    const-string v13, "nearestTmpCellX: "

    const-string v15, "transX: "

    const-string/jumbo v17, "x: "

    const-string v19, "deviation: "

    const-string v21, "previewSize: "

    filled-new-array/range {v10 .. v22}, [Ljava/lang/Object;

    move-result-object v4

    .line 1797
    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1807
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    int-to-float v4, v6

    int-to-float v5, v7

    .line 1808
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1809
    invoke-virtual {v3, v1}, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->drawUnderItem(Landroid/graphics/Canvas;)V

    .line 1810
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    return-void

    .line 1813
    :cond_3
    invoke-super/range {p0 .. p1}, Lcom/android/launcher3/CellLayout;->drawAnimatingPreviewBackground(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getBgView()Landroid/view/View;
    .locals 0

    .line 833
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mBgView:Landroid/view/View;

    return-object p0
.end method

.method public getCellWidthByCount(I)I
    .locals 0

    .line 1412
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    if-lez p1, :cond_0

    .line 1414
    div-int/2addr p0, p1

    :cond_0
    return p0
.end method

.method public getCellXFromOrder(I)I
    .locals 0

    .line 258
    iget-boolean p0, p0, Lcom/android/launcher3/Hotseat;->mHasVerticalHotseat:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return p1
.end method

.method public getCellYFromOrder(I)I
    .locals 1

    .line 265
    iget-boolean v0, p0, Lcom/android/launcher3/Hotseat;->mHasVerticalHotseat:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getCountY()I

    move-result p0

    add-int/lit8 p1, p1, 0x1

    sub-int/2addr p0, p1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getHorizontalSpace()I
    .locals 0

    .line 1094
    iget p0, p0, Lcom/android/launcher3/Hotseat;->mHorizontalSpace:I

    return p0
.end method

.method public getHotseatTop()I
    .locals 0

    .line 745
    iget p0, p0, Lcom/android/launcher3/Hotseat;->mHotseatTop:I

    return p0
.end method

.method public getIconWidth()I
    .locals 0

    .line 1090
    iget p0, p0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    return p0
.end method

.method public getIconsAlpha()F
    .locals 0

    .line 936
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getAlpha()F

    move-result p0

    return p0
.end method

.method public getNearestIconDistance(II)D
    .locals 10

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 1434
    iput-wide v0, p0, Lcom/android/launcher3/Hotseat;->mNearestViewDistance:D

    .line 1436
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->isHorizontalBar()Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    if-lez v2, :cond_7

    .line 1437
    invoke-direct {p0}, Lcom/android/launcher3/Hotseat;->getShortcutsAndWidgetsStart()I

    move-result v2

    sub-int/2addr p1, v2

    .line 1438
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v2

    sub-int/2addr p2, v2

    .line 1439
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result v2

    goto :goto_0

    .line 1440
    :cond_0
    iget v2, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-virtual {p0, v2}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result v2

    .line 1441
    :goto_0
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    .line 1443
    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1444
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 1445
    iget v7, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iget v8, p0, Lcom/android/launcher3/Hotseat;->mOriginalHotseatCellX:I

    if-ne v7, v8, :cond_1

    goto :goto_3

    .line 1446
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget v7, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    goto :goto_2

    :cond_2
    iget v7, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    :goto_2
    mul-int/2addr v7, v2

    .line 1447
    div-int/lit8 v8, v2, 0x2

    add-int/2addr v7, v8

    sub-int/2addr v7, p1

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-double v7, v7

    cmpg-double v9, v7, v0

    if-gez v9, :cond_3

    .line 1450
    iget v0, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mNearestViewTmpCellX:I

    .line 1451
    iget v0, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mNearestViewCellX:I

    .line 1452
    iput-object v5, p0, Lcom/android/launcher3/Hotseat;->mNearestView:Landroid/view/View;

    move-wide v0, v7

    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1455
    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mNearestView:Landroid/view/View;

    instance-of v2, p1, Lcom/android/launcher3/Reorderable;

    if-eqz v2, :cond_5

    check-cast p1, Lcom/android/launcher3/Reorderable;

    .line 1456
    iput-object p1, p0, Lcom/android/launcher3/Hotseat;->mNearestViewItem:Lcom/android/launcher3/Reorderable;

    goto :goto_4

    :cond_5
    if-eqz p1, :cond_6

    .line 1459
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "mNearestView not reorderable className: "

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1458
    invoke-static {p1}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 1461
    :cond_6
    :goto_4
    iget p1, p0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    mul-double/2addr v0, v0

    mul-int/2addr p1, p1

    int-to-double p1, p1

    add-double/2addr v0, p1

    .line 1463
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/launcher3/Hotseat;->mNearestViewDistance:D

    .line 1465
    :cond_7
    iget-wide p0, p0, Lcom/android/launcher3/Hotseat;->mNearestViewDistance:D

    return-wide p0
.end method

.method public getQsb()Landroid/view/View;
    .locals 0

    .line 943
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    return-object p0
.end method

.method public getRecentInfoList()Ljava/util/List;
    .locals 0

    .line 1086
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getRecentShortcutAndWidgetContainer()Lcom/android/launcher3/RecentShortcutAndWidgetContainer;
    .locals 0

    .line 1772
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    return-object p0
.end method

.method public getShortcutsAndWidgetsLeft()I
    .locals 0

    .line 749
    iget p0, p0, Lcom/android/launcher3/Hotseat;->mShortcutsAndWidgetsLeft:I

    return p0
.end method

.method public getUnusedHorizontalSpace()I
    .locals 6

    .line 837
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->showRecentIcons(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 838
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 840
    div-int/lit8 v1, v0, 0x2

    .line 842
    invoke-direct {p0}, Lcom/android/launcher3/Hotseat;->getContentWidth()I

    move-result v2

    .line 843
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$dimen;->hotseat_background_horizontal_padding:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    .line 845
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/launcher3/R$dimen;->hotseat_background_min_horizontal_margin:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/lit8 v3, v3, 0x2

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    .line 848
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    .line 849
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr v0, p0

    .line 847
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    .line 851
    :cond_0
    invoke-super {p0}, Lcom/android/launcher3/CellLayout;->getUnusedHorizontalSpace()I

    move-result p0

    return p0
.end method

.method protected getVisualizeCellTransX(II)I
    .locals 4

    .line 1099
    invoke-direct {p0}, Lcom/android/launcher3/Hotseat;->getShortcutsAndWidgetsStart()I

    move-result v0

    .line 1100
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v1

    .line 1104
    iget v2, p0, Lcom/android/launcher3/Hotseat;->mVisualizeCellWidth:I

    if-eqz v1, :cond_0

    mul-int v1, p1, v2

    .line 1101
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    mul-int/2addr p1, v3

    add-int/2addr v1, p1

    add-int/2addr v1, v0

    add-int/2addr v1, p2

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    sub-int/2addr v2, p0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    return v1

    :cond_0
    mul-int/2addr v2, p1

    .line 1104
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    mul-int/2addr p1, v1

    add-int/2addr v2, p1

    add-int/2addr v2, v0

    add-int/2addr v2, p2

    .line 1105
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result p1

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v2, p1

    return v2
.end method

.method public isAddingIconToHotseat()Z
    .locals 2

    .line 1764
    iget v0, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isBgVisible()Z
    .locals 1

    .line 919
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isQsbInline:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 922
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    instance-of v0, p0, Lcom/android/launcher3/Launcher;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/android/launcher3/Launcher;

    .line 923
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/Workspace;->isTwoPanelsEnabled()Z

    move-result p0

    return p0

    .line 925
    :cond_1
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    return p0
.end method

.method isHasVerticalHotseat()Z
    .locals 0

    .line 269
    iget-boolean p0, p0, Lcom/android/launcher3/Hotseat;->mHasVerticalHotseat:Z

    return p0
.end method

.method public isHorizontalBar()Z
    .locals 0

    .line 1827
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1828
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMovingInsideHotseat()Z
    .locals 2

    .line 1768
    iget v0, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    if-eq p0, v1, :cond_0

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPositionOccupied(I)Z
    .locals 3

    .line 1720
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 1721
    iget p1, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    iget p0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-lt p1, p0, :cond_0

    return v1

    :cond_0
    return v2

    .line 1722
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->isHorizontalBar()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1723
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mIsOccupied:[Z

    if-eqz p0, :cond_3

    aget-boolean p0, p0, p1

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1

    :cond_4
    return v2
.end method

.method public loadRecentAppsViewIfNeed()V
    .locals 2

    .line 244
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    instance-of v0, v0, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 247
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getTaskbarRecentApps()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 249
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 250
    new-instance v1, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/Hotseat;Ljava/util/List;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public onDragEnd()V
    .locals 1

    .line 1579
    iget-boolean v0, p0, Lcom/android/launcher3/Hotseat;->mRevertMakeRoomAnim:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    .line 1580
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    .line 1581
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 1582
    invoke-direct {p0, v0}, Lcom/android/launcher3/Hotseat;->startMakeRoomForFixedIconsAnim(Z)V

    :cond_0
    const/4 v0, 0x0

    .line 1584
    iput-object v0, p0, Lcom/android/launcher3/Hotseat;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    const/4 v0, -0x1

    .line 1585
    iput v0, p0, Lcom/android/launcher3/Hotseat;->mOriginalHotseatCellX:I

    return-void
.end method

.method public onDragStart(Lcom/android/launcher3/DropTarget$DragObject;Landroid/view/View;Z)V
    .locals 1

    .line 1545
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->clear()V

    const/4 v0, -0x1

    .line 1546
    iput v0, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    .line 1547
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mLastCount:I

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    .line 1548
    iput-object p1, p0, Lcom/android/launcher3/Hotseat;->mDragObject:Lcom/android/launcher3/DropTarget$DragObject;

    .line 1549
    iput-object p2, p0, Lcom/android/launcher3/Hotseat;->mOriginalView:Landroid/view/View;

    .line 1550
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1551
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getActualCellWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/android/launcher3/Hotseat;->mVisualizeCellWidth:I

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mPostDragCellWidth:I

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    .line 1553
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 1554
    iget p1, p1, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mOriginalHotseatCellX:I

    .line 1556
    :cond_1
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 1557
    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_2

    .line 1559
    iget-object p3, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 1560
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 1561
    iget v0, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    iput v0, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    .line 1562
    iget v0, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    iput v0, p3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellY:I

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    .line 1565
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz p1, :cond_3

    .line 1566
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_3

    .line 1567
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    .line 1568
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p2, p3

    .line 1569
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->getUnusedHorizontalSpace()I

    move-result p3

    sub-int/2addr p2, p3

    iget-object p3, p0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget p3, p3, Landroid/graphics/Point;->x:I

    mul-int v0, p1, p3

    sub-int/2addr p2, v0

    iget v0, p0, Lcom/android/launcher3/Hotseat;->mHorizontalSpace:I

    sub-int/2addr v0, p3

    sub-int/2addr p2, v0

    const/4 p3, 0x1

    add-int/2addr p1, p3

    div-int/2addr p2, p1

    iput p2, p0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    .line 1572
    invoke-direct {p0, p3}, Lcom/android/launcher3/Hotseat;->startMakeRoomForFixedIconsAnim(Z)V

    :cond_3
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 471
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    .line 472
    iget-object v1, p0, Lcom/android/launcher3/Hotseat;->mWorkspace:Lcom/android/launcher3/Workspace;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    .line 473
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/Workspace;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/Hotseat;->mSendTouchToWorkspace:Z

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v8, p3

    .line 616
    iput v8, v0, Lcom/android/launcher3/Hotseat;->mHotseatTop:I

    .line 617
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v9

    .line 618
    invoke-virtual {v0, v9}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v10

    .line 619
    iget-object v1, v0, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 620
    iget-object v1, v0, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 622
    :cond_0
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v1}, Lcom/android/launcher3/Hotseat;->showRecentIcons(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 623
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    move-result v2

    .line 624
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getRight()I

    move-result v3

    .line 625
    iget-object v1, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    const/4 v4, -0x1

    if-nez v1, :cond_1

    move v1, v4

    goto :goto_0

    .line 626
    :cond_1
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    move-result v1

    .line 627
    :goto_0
    iget-object v5, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-nez v5, :cond_2

    move v5, v4

    goto :goto_1

    .line 628
    :cond_2
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getRight()I

    move-result v5

    .line 629
    :goto_1
    iget-object v6, v0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    if-nez v6, :cond_3

    move v6, v4

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v6

    .line 630
    :goto_2
    iget-object v7, v0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    if-nez v7, :cond_4

    :goto_3
    move v7, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v4

    goto :goto_3

    .line 631
    :goto_4
    iget-object v4, v0, Lcom/android/launcher3/Hotseat;->mBgView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 633
    iget-object v12, v0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    if-eqz v12, :cond_5

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_5

    :cond_5
    const/4 v12, 0x0

    .line 634
    :goto_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_6

    .line 635
    iget v13, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    goto :goto_6

    :cond_6
    iget-object v13, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    .line 637
    :goto_6
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v14

    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->getUnusedHorizontalSpace()I

    move-result v15

    int-to-float v15, v15

    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, v15, v16

    move/from16 p1, v12

    float-to-double v11, v15

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    add-int/2addr v14, v11

    if-nez p1, :cond_7

    if-gtz v13, :cond_7

    sub-int v11, p4, p2

    .line 641
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    .line 642
    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->getUnusedHorizontalSpace()I

    move-result v12

    int-to-float v12, v12

    div-float v12, v12, v16

    move/from16 v16, v1

    move v15, v2

    float-to-double v1, v12

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    sub-int/2addr v11, v1

    goto :goto_7

    :cond_7
    move/from16 v16, v1

    move v15, v2

    .line 644
    iget v1, v0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    mul-int/2addr v1, v13

    add-int v11, v14, v1

    .line 647
    :goto_7
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v1

    sub-int v2, p5, v8

    .line 648
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v12

    sub-int/2addr v2, v12

    .line 652
    iget-object v12, v0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    move/from16 v17, v3

    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {v12, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 653
    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mBackground:Landroid/graphics/drawable/Drawable;

    iget-object v12, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v12, v12, Landroid/graphics/Rect;->left:I

    sub-int v12, v14, v12

    .line 654
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v18

    sub-int v12, v12, v18

    move/from16 v18, v4

    iget-object v4, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    sub-int v4, v1, v4

    .line 655
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v19

    sub-int v4, v4, v19

    move/from16 v19, v5

    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v5, v11

    .line 656
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v20

    add-int v5, v5, v20

    move/from16 v20, v6

    iget-object v6, v0, Lcom/android/launcher3/CellLayout;->mTempRect:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v6, v2

    .line 657
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v21

    add-int v6, v6, v21

    .line 653
    invoke-virtual {v3, v12, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 659
    iput v14, v0, Lcom/android/launcher3/Hotseat;->mShortcutsAndWidgetsLeft:I

    .line 660
    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3, v14, v1, v11, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 664
    iget-object v3, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v3, :cond_b

    if-lez p1, :cond_9

    if-lez v13, :cond_8

    .line 668
    iget v3, v0, Lcom/android/launcher3/Hotseat;->mHorizontalSpace:I

    iget v4, v0, Lcom/android/launcher3/Hotseat;->mDividerWidth:I

    sub-int v5, v3, v4

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v11

    add-int/2addr v4, v5

    sub-int v6, v2, v1

    .line 670
    iget v12, v0, Lcom/android/launcher3/Hotseat;->mDividerHeight:I

    sub-int v13, v6, v12

    div-int/lit8 v13, v13, 0x2

    add-int/2addr v13, v1

    sub-int/2addr v6, v12

    .line 671
    div-int/lit8 v6, v6, 0x2

    sub-int v6, v2, v6

    add-int/2addr v11, v3

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    .line 674
    :goto_8
    iget v3, v0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    mul-int v12, p1, v3

    add-int v3, v11, v12

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    .line 676
    :goto_9
    iget-object v12, v0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    invoke-virtual {v12, v5, v13, v4, v6}, Landroid/view/View;->layout(IIII)V

    .line 677
    iget-object v4, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v4, v11, v1, v3, v2}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 679
    invoke-direct {v0}, Lcom/android/launcher3/Hotseat;->layoutBgView()V

    .line 680
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/Launcher;->getState()Lcom/android/launcher3/LauncherState;

    move-result-object v1

    if-lez v18, :cond_c

    .line 683
    sget-object v2, Lcom/android/launcher3/LauncherState;->NORMAL:Lcom/android/launcher3/LauncherState;

    if-eq v1, v2, :cond_a

    sget-object v2, Lcom/android/launcher3/LauncherState;->SPRING_LOADED:Lcom/android/launcher3/LauncherState;

    if-ne v1, v2, :cond_c

    :cond_a
    move v2, v15

    move/from16 v4, v16

    move/from16 v3, v17

    move/from16 v1, v18

    move/from16 v5, v19

    move/from16 v6, v20

    .line 685
    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/Hotseat;->startContainersLayoutAnim(IIIIIII)V

    goto :goto_a

    .line 690
    :cond_b
    invoke-direct {v0}, Lcom/android/launcher3/Hotseat;->layoutBgView()V

    :cond_c
    :goto_a
    const/4 v4, 0x0

    goto :goto_c

    .line 693
    :cond_d
    iget-object v1, v0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    if-eqz v1, :cond_e

    .line 694
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v3, v0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v4, v3}, Landroid/view/View;->layout(IIII)V

    goto :goto_b

    :cond_e
    const/4 v4, 0x0

    .line 696
    :goto_b
    iget-object v1, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v1, :cond_f

    .line 697
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/ViewGroup;->layout(IIII)V

    .line 699
    :cond_f
    invoke-super/range {p0 .. p5}, Lcom/android/launcher3/CellLayout;->onLayout(ZIIII)V

    .line 700
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    move-result v1

    iput v1, v0, Lcom/android/launcher3/Hotseat;->mShortcutsAndWidgetsLeft:I

    .line 701
    invoke-direct {v0}, Lcom/android/launcher3/Hotseat;->layoutBgView()V

    .line 709
    :goto_c
    iget-object v1, v0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    if-nez v10, :cond_10

    .line 705
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/view/View;->layout(IIII)V

    return-void

    .line 709
    :cond_10
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 714
    invoke-static {v9}, Lcom/android/launcher3/DeviceProfile;->isHotseatSplitLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v2

    if-eqz v2, :cond_11

    .line 715
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v2

    add-int/2addr v1, v2

    .line 717
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v3

    sub-int v4, p5, v8

    .line 718
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v5

    sub-int/2addr v4, v5

    .line 719
    iget-object v5, v0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    sub-int/2addr v4, v3

    sub-int/2addr v4, v5

    .line 720
    div-int/lit8 v4, v4, 0x2

    const/4 v6, 0x0

    invoke-static {v6, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/2addr v3, v4

    add-int/2addr v5, v3

    goto :goto_d

    :cond_11
    sub-int v2, p4, p2

    sub-int/2addr v2, v1

    .line 723
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    sub-int v3, p5, v8

    .line 725
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v9, v4}, Lcom/android/launcher3/DeviceProfile;->getHotseatPaddingBottom(Landroid/content/Context;)I

    move-result v4

    sub-int v5, v3, v4

    .line 726
    invoke-virtual {v9}, Lcom/android/launcher3/DeviceProfile;->getHotseatProfile()Lcom/android/launcher3/deviceprofile/HotseatProfile;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/deviceprofile/HotseatProfile;->getQsbHeight()I

    move-result v3

    sub-int v3, v5, v3

    .line 728
    :goto_d
    iget-object v0, v0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    invoke-virtual {v0, v2, v3, v1, v5}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 23

    move-object/from16 v0, p0

    .line 497
    iget-object v1, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 498
    invoke-virtual {v0, v1}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v2

    .line 499
    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    if-eqz v3, :cond_0

    .line 500
    invoke-virtual {v3}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->cancelAnim()V

    .line 502
    :cond_0
    iget-object v3, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v3, :cond_1

    .line 503
    invoke-virtual {v3}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->cancelAnim()V

    :cond_1
    const/4 v3, 0x0

    .line 505
    iput-boolean v3, v0, Lcom/android/launcher3/Hotseat;->mRevertMakeRoomAnim:Z

    .line 506
    iget-object v4, v0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v4}, Lcom/android/launcher3/Hotseat;->showRecentIcons(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v4

    if-eqz v4, :cond_11

    .line 507
    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->getIconWidth()I

    move-result v4

    .line 508
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    .line 509
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    .line 510
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    .line 511
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v9

    .line 512
    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->getUnusedHorizontalSpace()I

    move-result v10

    .line 513
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v12

    add-int/2addr v11, v12

    sub-int v11, v8, v11

    sub-int/2addr v11, v10

    .line 515
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result v10

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v12

    add-int/2addr v10, v12

    sub-int v10, v9, v10

    .line 517
    invoke-virtual {v0}, Lcom/android/launcher3/CellLayout;->updateHotseatCountXy()V

    .line 518
    iget-object v12, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    iput v12, v0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    .line 519
    iget-object v12, v0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    if-eqz v12, :cond_2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_0

    :cond_2
    move v12, v3

    .line 520
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v13

    if-eqz v13, :cond_3

    iget v13, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    goto :goto_1

    :cond_3
    iget v13, v0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    :goto_1
    add-int v14, v13, v12

    if-lez v14, :cond_5

    add-int/lit8 v15, v14, -0x1

    .line 523
    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v3, v3, Landroid/graphics/Point;->x:I

    mul-int/2addr v15, v3

    sub-int v15, v11, v15

    if-lez v12, :cond_4

    if-lez v13, :cond_4

    .line 525
    iget v5, v0, Lcom/android/launcher3/Hotseat;->mHorizontalSpace:I

    sub-int/2addr v5, v3

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    sub-int/2addr v15, v5

    div-int/2addr v15, v14

    iput v15, v0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    .line 527
    :cond_5
    iget v3, v0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    mul-int/2addr v3, v13

    add-int/lit8 v5, v13, -0x1

    iget-object v14, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v14, v14, Landroid/graphics/Point;->x:I

    mul-int/2addr v5, v14

    add-int/2addr v3, v5

    .line 528
    iget v5, v0, Lcom/android/launcher3/CellLayout;->mFixedCellWidth:I

    if-ltz v5, :cond_7

    iget v5, v0, Lcom/android/launcher3/CellLayout;->mFixedCellHeight:I

    if-gez v5, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v22, v2

    goto :goto_5

    :cond_7
    :goto_3
    if-lez v13, :cond_8

    .line 531
    iget v5, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    invoke-static {v3, v14, v5}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v5

    goto :goto_4

    .line 532
    :cond_8
    invoke-virtual {v0}, Lcom/android/launcher3/Hotseat;->supportVariableSizeAnim()Z

    move-result v5

    if-eqz v5, :cond_9

    if-lez v12, :cond_9

    .line 533
    iget v5, v0, Lcom/android/launcher3/Hotseat;->mHorizontalSpace:I

    sub-int v5, v11, v5

    add-int/lit8 v13, v12, 0x1

    div-int/2addr v5, v13

    iget-object v13, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->x:I

    iget v14, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    invoke-static {v5, v13, v14}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v5

    goto :goto_4

    .line 537
    :cond_9
    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    iget v13, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    invoke-static {v11, v5, v13}, Lcom/android/launcher3/DeviceProfile;->calculateCellWidth(III)I

    move-result v5

    .line 539
    :goto_4
    iget-object v13, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v13, v13, Landroid/graphics/Point;->y:I

    iget v14, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    invoke-static {v10, v13, v14}, Lcom/android/launcher3/DeviceProfile;->calculateCellHeight(III)I

    move-result v13

    .line 540
    iget v14, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    if-ne v5, v14, :cond_a

    iget v14, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    if-eq v13, v14, :cond_6

    .line 541
    :cond_a
    iput v5, v0, Lcom/android/launcher3/CellLayout;->mCellWidth:I

    .line 542
    iput v13, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    .line 543
    iget-object v14, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    iget v15, v0, Lcom/android/launcher3/CellLayout;->mCountX:I

    move/from16 v22, v2

    iget v2, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    move/from16 v20, v2

    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    move-object/from16 v21, v2

    move/from16 v17, v5

    move/from16 v18, v13

    move-object/from16 v16, v14

    move/from16 v19, v15

    invoke-virtual/range {v16 .. v21}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setCellDimensions(IIIILandroid/graphics/Point;)V

    .line 547
    :goto_5
    iget-object v2, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v2, :cond_b

    .line 548
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/LauncherPrefs;->get(Landroid/content/Context;)Lcom/android/launcher3/LauncherPrefs;

    move-result-object v2

    sget-object v5, Lcom/android/launcher3/LauncherPrefs;->TASKBAR_RECENT_APPS_NUMBER:Lcom/android/launcher3/ConstantItem;

    invoke-virtual {v2, v5}, Lcom/android/launcher3/LauncherPrefs;->get(Lcom/android/launcher3/ConstantItem;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v19

    .line 550
    iget-object v2, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    iget v5, v0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    iget v13, v0, Lcom/android/launcher3/CellLayout;->mCellHeight:I

    iget v14, v0, Lcom/android/launcher3/CellLayout;->mCountY:I

    iget-object v15, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    move-object/from16 v16, v2

    move/from16 v17, v5

    move/from16 v18, v13

    move/from16 v20, v14

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setCellDimensions(IIIILandroid/graphics/Point;)V

    .line 556
    :cond_b
    iget v2, v0, Lcom/android/launcher3/CellLayout;->mFixedWidth:I

    if-lez v2, :cond_c

    iget v5, v0, Lcom/android/launcher3/CellLayout;->mFixedHeight:I

    if-lez v5, :cond_c

    move v11, v2

    move v10, v5

    goto :goto_6

    :cond_c
    if-eqz v6, :cond_10

    if-eqz v7, :cond_10

    :goto_6
    if-lez v12, :cond_d

    .line 564
    iget-object v2, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v2, :cond_d

    .line 565
    iget v2, v0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    mul-int/2addr v2, v12

    add-int/lit8 v12, v12, -0x1

    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mBorderSpace:Landroid/graphics/Point;

    iget v5, v5, Landroid/graphics/Point;->x:I

    mul-int/2addr v12, v5

    add-int/2addr v2, v12

    .line 567
    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    const/high16 v6, 0x40000000    # 2.0f

    .line 568
    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 569
    invoke-static {v10, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 567
    invoke-virtual {v5, v3, v7}, Landroid/view/ViewGroup;->measure(II)V

    .line 570
    iget-object v3, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    .line 571
    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 572
    invoke-static {v10, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    .line 570
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->measure(II)V

    .line 573
    iget v2, v0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    if-eq v4, v2, :cond_e

    iget v3, v0, Lcom/android/launcher3/Hotseat;->mPostDragCellWidth:I

    if-lez v3, :cond_e

    if-lez v4, :cond_e

    .line 575
    iget-object v5, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v5, v3, v2}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->startWidthChangeAnim(II)V

    .line 576
    iget-object v2, v0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    iget v3, v0, Lcom/android/launcher3/Hotseat;->mIconWidth:I

    invoke-virtual {v2, v4, v3}, Lcom/android/launcher3/RecentShortcutAndWidgetContainer;->startWidthChangeAnim(II)V

    goto :goto_7

    .line 579
    :cond_d
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    const/high16 v6, 0x40000000    # 2.0f

    .line 580
    invoke-static {v11, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 581
    invoke-static {v10, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    .line 579
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->measure(II)V

    .line 584
    :cond_e
    :goto_7
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    .line 585
    iget-object v3, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    move-result v3

    .line 586
    iget v4, v0, Lcom/android/launcher3/CellLayout;->mFixedWidth:I

    if-lez v4, :cond_f

    iget v4, v0, Lcom/android/launcher3/CellLayout;->mFixedHeight:I

    if-lez v4, :cond_f

    .line 587
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto :goto_8

    .line 589
    :cond_f
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    goto :goto_8

    .line 561
    :cond_10
    const-string v0, "CellLayout cannot have UNSPECIFIED dimensions"

    invoke-static {v0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_11
    move/from16 v22, v2

    .line 592
    invoke-super/range {p0 .. p2}, Lcom/android/launcher3/CellLayout;->onMeasure(II)V

    :goto_8
    if-eqz v22, :cond_13

    .line 597
    invoke-static {v1}, Lcom/android/launcher3/DeviceProfile;->isHotseatSplitLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v2

    if-eqz v2, :cond_12

    .line 598
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    .line 599
    invoke-direct {v0, v2}, Lcom/android/launcher3/Hotseat;->getHalfAvailableWidth(I)I

    move-result v2

    iget-object v3, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->right:I

    :goto_9
    sub-int/2addr v2, v3

    goto :goto_a

    .line 601
    :cond_12
    iget-object v2, v0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result v2

    .line 602
    iget v3, v1, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    invoke-static {v3}, Lcom/android/launcher3/DeviceProfile;->getIconVisibleSizePx(I)I

    move-result v4

    sub-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    .line 604
    iget v3, v1, Lcom/android/launcher3/DeviceProfile;->hotseatBorderSpace:I

    goto :goto_9

    .line 606
    :goto_a
    iget-object v0, v0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v2, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->hotseatQsbHeight:I

    .line 607
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 606
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    return-void

    :cond_13
    const/high16 v6, 0x40000000    # 2.0f

    .line 609
    iget-object v0, v0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 610
    invoke-static {v1, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 609
    invoke-virtual {v0, v2, v1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public onPredictedAppsDisappear()V
    .locals 5

    .line 1702
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1703
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mIsOccupied:[Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1704
    iget v0, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/android/launcher3/Hotseat;->mIsOccupied:[Z

    goto :goto_0

    .line 1706
    :cond_0
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([ZZ)V

    .line 1708
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    .line 1710
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1711
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 1712
    iget v3, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    if-ltz v3, :cond_1

    invoke-virtual {v2}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->getCellX()I

    move-result v3

    iget v4, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    if-ge v3, v4, :cond_1

    .line 1713
    iget-object v3, p0, Lcom/android/launcher3/Hotseat;->mIsOccupied:[Z

    iget v2, v2, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    const/4 v4, 0x1

    aput-boolean v4, v3, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 482
    iget-boolean v0, p0, Lcom/android/launcher3/Hotseat;->mSendTouchToWorkspace:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 483
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 487
    :cond_0
    iput-boolean v1, p0, Lcom/android/launcher3/Hotseat;->mSendTouchToWorkspace:Z

    .line 489
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mWorkspace:Lcom/android/launcher3/Workspace;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Workspace;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method public resetLayout(Z)V
    .locals 4

    .line 290
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    .line 291
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->isBubbleBarEnabled()Z

    move-result v1

    .line 292
    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->hasBubbles()Z

    move-result v0

    .line 293
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->removeAllViewsInLayout()V

    .line 294
    iput-boolean p1, p0, Lcom/android/launcher3/Hotseat;->mHasVerticalHotseat:Z

    .line 295
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    .line 296
    invoke-direct {p0, v2}, Lcom/android/launcher3/Hotseat;->updateQsbVisibility(Lcom/android/launcher3/DeviceProfile;)V

    if-eqz v1, :cond_1

    .line 299
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/launcher3/DeviceProfile;->getHotseatAdjustedBorderSpaceForBubbleBar(Landroid/content/Context;)F

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 300
    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    .line 301
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    new-instance v3, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v1, v2}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/Hotseat;FLcom/android/launcher3/DeviceProfile;)V

    invoke-virtual {v0, v3}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setTranslationProvider(Lcom/android/launcher3/ShortcutAndWidgetContainer$TranslationProvider;)V

    goto :goto_0

    .line 314
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->setTranslationProvider(Lcom/android/launcher3/ShortcutAndWidgetContainer$TranslationProvider;)V

    .line 321
    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/launcher3/CellLayout;->resetCellSize(Lcom/android/launcher3/DeviceProfile;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 323
    iget p1, v2, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/CellLayout;->setGridSize(II)V

    goto :goto_1

    .line 325
    :cond_2
    iget p1, v2, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/CellLayout;->setGridSize(II)V

    .line 328
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 329
    iget p1, p0, Lcom/android/launcher3/CellLayout;->mCountX:I

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/android/launcher3/Hotseat;->mIsOccupied:[Z

    :cond_3
    return-void
.end method

.method public resetTranslation(J)V
    .locals 3

    .line 1737
    new-instance v0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/Hotseat;)V

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-gtz v1, :cond_0

    .line 1757
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    .line 1759
    :cond_0
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public resetViewAlphaVisibility()V
    .locals 3

    const/4 v0, 0x0

    .line 959
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 960
    invoke-virtual {p0, v1}, Lcom/android/launcher3/Hotseat;->setAlpha(F)V

    .line 961
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 963
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 964
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 966
    :cond_0
    iget-object v2, p0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 967
    iget-object v2, p0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    .line 969
    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 970
    iget-object v2, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 971
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1122
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    return-void
.end method

.method public setBgAlpha(F)V
    .locals 4

    .line 913
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mBgView:Landroid/view/View;

    if-eqz p0, :cond_0

    float-to-double v0, p1

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 914
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public setBottomBar(Lcom/android/launcher3/BottomBar;)V
    .locals 0

    .line 463
    iput-object p1, p0, Lcom/android/launcher3/Hotseat;->mBottomBar:Lcom/android/launcher3/BottomBar;

    return-void
.end method

.method public setIconsAlpha(F)V
    .locals 4

    .line 885
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 886
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 887
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 889
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v0, :cond_1

    .line 890
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setAlpha(F)V

    :cond_1
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_2

    move v2, v1

    goto :goto_0

    :cond_2
    move v2, v0

    .line 892
    :goto_0
    invoke-virtual {p0}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v3

    invoke-direct {p0, v2, v3}, Lcom/android/launcher3/Hotseat;->setDotsForIcons(ZLandroid/view/ViewGroup;)V

    .line 893
    iget-object v2, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz v2, :cond_4

    if-nez p1, :cond_3

    move v0, v1

    .line 894
    :cond_3
    invoke-direct {p0, v0, v2}, Lcom/android/launcher3/Hotseat;->setDotsForIcons(ZLandroid/view/ViewGroup;)V

    :cond_4
    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 8

    .line 391
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 392
    iget-object v1, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 393
    invoke-virtual {p0, v1}, Lcom/android/launcher3/Hotseat;->shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v2

    .line 395
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v3

    .line 406
    iget-object v4, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    const/4 v5, -0x1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    .line 396
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 397
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 398
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isSeascape()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    .line 399
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 400
    iget v2, v1, Lcom/android/launcher3/DeviceProfile;->hotseatBarSizePx:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    .line 402
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 403
    iget v2, v1, Lcom/android/launcher3/DeviceProfile;->hotseatBarSizePx:I

    iget v3, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    move v6, v7

    .line 406
    :cond_2
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x50

    .line 407
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 408
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 409
    iget v2, v1, Lcom/android/launcher3/DeviceProfile;->hotseatBarSizePx:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 410
    const-string v3, "hotseatHeight: "

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 413
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/DeviceProfile;->getHotseatLayoutPadding(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v2

    .line 414
    const-string v3, "1 hotseatLayoutPadding: "

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 415
    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarHelper;->isExclusiveNavBarOnHome(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 416
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/android/launcher3/DeviceProfile;->getHotseatPaddingBottom(Landroid/content/Context;)I

    move-result v3

    iput v3, v2, Landroid/graphics/Rect;->bottom:I

    .line 417
    const-string v3, "2 hotseatLayoutPadding: "

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 419
    :cond_3
    iget-object v3, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    instance-of v3, v3, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    if-eqz v3, :cond_4

    iget-boolean v3, v1, Lcom/android/launcher3/DeviceProfile;->isTwoPanels:Z

    if-nez v3, :cond_4

    .line 420
    iget-object v3, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutPaddingPx:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 421
    iget v3, v3, Landroid/graphics/Rect;->right:I

    iput v3, v2, Landroid/graphics/Rect;->right:I

    .line 422
    const-string v3, "3 hotseatLayoutPadding: "

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 424
    :cond_4
    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v5, v2, Landroid/graphics/Rect;->right:I

    iget v6, v2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, v3, v4, v5, v6}, Lcom/android/launcher3/Hotseat;->setPadding(IIII)V

    .line 425
    invoke-static {v1}, Lcom/android/launcher3/taskbar/TaskbarHelper;->isExclusiveNavBarOnHome(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 426
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v4

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 428
    :cond_5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "1 Hotseat height: "

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 430
    invoke-static {p0, p1}, Lcom/android/launcher3/InsettableFrameLayout;->dispatchInsets(Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    .line 432
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mBottomBar:Lcom/android/launcher3/BottomBar;

    if-eqz v0, :cond_6

    .line 434
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 435
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, p1

    .line 436
    iget p1, v1, Lcom/android/launcher3/DeviceProfile;->hotseatBarSizePx:I

    add-int/2addr p1, v2

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->workspaceBottomPaddingExtra:I

    add-int/2addr p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 438
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mBottomBar:Lcom/android/launcher3/BottomBar;

    invoke-virtual {p1, v7, v7, v7, v2}, Landroid/widget/RelativeLayout;->setPaddingRelative(IIII)V

    .line 441
    :cond_6
    const-string p1, "Set mRecentShortcutsAndWidgets: "

    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 442
    iget-object p1, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {p1}, Lcom/android/launcher3/Hotseat;->showRecentIcons(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    if-eqz p0, :cond_7

    .line 443
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_7
    return-void
.end method

.method public setPadding(IIII)V
    .locals 4

    .line 977
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 978
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    .line 981
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/CellLayout;->setPadding(IIII)V

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 4

    .line 986
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 987
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/launcher3/DeviceProfile;->isTaskbarPresent:Z

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    .line 990
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/launcher3/CellLayout;->setPaddingRelative(IIII)V

    return-void
.end method

.method public setQsbAlpha(F)V
    .locals 0

    .line 932
    iget-object p0, p0, Lcom/android/launcher3/Hotseat;->mQsb:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 0

    .line 948
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    return-void
.end method

.method public setTranslationY(F)V
    .locals 1

    .line 952
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    .line 955
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    return-void
.end method

.method public setWorkspace(Lcom/android/launcher3/Workspace;)V
    .locals 0

    .line 458
    iput-object p1, p0, Lcom/android/launcher3/Hotseat;->mWorkspace:Lcom/android/launcher3/Workspace;

    .line 459
    invoke-virtual {p0, p1}, Lcom/android/launcher3/CellLayout;->setCellLayoutContainer(Lcom/android/launcher3/CellLayoutContainer;)V

    return-void
.end method

.method public shouldQsbLocatedOnLeft(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    .line 737
    invoke-static {p1}, Lcom/android/launcher3/DeviceProfile;->isHotseatSplitLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p0

    return p0
.end method

.method public shouldShowQsb(Lcom/android/launcher3/DeviceProfile;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 732
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/settings/SearchBarSettingsHelper;->isHotseatQsbEnabled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 733
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public startContainersLayoutAnim(IIIIIII)V
    .locals 46

    move-object/from16 v1, p0

    move/from16 v10, p4

    move/from16 v12, p5

    const/4 v0, -0x1

    if-eq v10, v0, :cond_4

    if-eq v12, v0, :cond_4

    move/from16 v6, p6

    if-eq v6, v0, :cond_4

    move/from16 v8, p7

    if-ne v8, v0, :cond_0

    goto/16 :goto_0

    .line 775
    :cond_0
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mBgView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    move/from16 v2, p1

    int-to-float v3, v2

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    int-to-float v5, v0

    div-float v14, v3, v5

    .line 777
    iget-object v3, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLeft()I

    move-result v3

    .line 778
    iget-object v5, v1, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getRight()I

    move-result v5

    .line 779
    iget-object v7, v1, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v7

    .line 780
    iget-object v9, v1, Lcom/android/launcher3/Hotseat;->mDivider:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v9

    .line 781
    iget-object v11, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getLeft()I

    move-result v11

    .line 782
    iget-object v13, v1, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getRight()I

    move-result v13

    move/from16 v15, p2

    if-ne v15, v3, :cond_1

    move/from16 v16, v4

    move/from16 v4, p3

    if-ne v4, v5, :cond_2

    if-ne v10, v11, :cond_2

    if-ne v12, v13, :cond_2

    cmpl-float v16, v14, v16

    if-nez v16, :cond_2

    goto/16 :goto_0

    :cond_1
    move/from16 v4, p3

    .line 789
    :cond_2
    sget-boolean v16, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v16, :cond_3

    .line 790
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    .line 791
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    .line 792
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    .line 793
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    .line 794
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    .line 795
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    .line 796
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    .line 797
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const-string v43, "recentContainerRight = "

    .line 798
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const-string v17, "oldContainerLeft = "

    const-string v19, "containerLeft = "

    const-string v21, "oldContainerRight = "

    const-string v23, "containerRight = "

    const-string v25, "oldBgWidth = "

    const-string v27, "newBgWidth = "

    const-string v29, "oldDividerLeft = "

    const-string v31, "dividerLeft = "

    const-string v33, "oldDividerRight = "

    const-string v35, "dividerRight = "

    const-string v37, "oldRecentContainerLeft = "

    const-string v39, "recentContainerLeft = "

    const-string v41, "oldRecentContainerRight = "

    filled-new-array/range {v17 .. v44}, [Ljava/lang/Object;

    move-result-object v0

    .line 790
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    .line 800
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v1, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    move-object v2, v0

    .line 801
    new-instance v0, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda4;

    move/from16 v45, v15

    move-object v15, v2

    move/from16 v2, v45

    invoke-direct/range {v0 .. v14}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/Hotseat;IIIIIIIIIIIIF)V

    move v2, v3

    move v3, v5

    move v4, v7

    invoke-virtual {v15, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 817
    iget-object v8, v1, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/android/launcher3/Hotseat$3;

    move v5, v9

    move v6, v11

    move v7, v13

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/Hotseat$3;-><init>(Lcom/android/launcher3/Hotseat;IIIIII)V

    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 829
    iget-object v0, v1, Lcom/android/launcher3/Hotseat;->mContainersLayoutAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_0
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public supportVariableSizeAnim()Z
    .locals 1

    .line 1823
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->isHorizontalBar()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method triggerAnimationAfterAdd(Landroid/view/View;I)V
    .locals 8

    .line 1148
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1149
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1151
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 1152
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-ne p1, v2, :cond_0

    .line 1154
    iput p2, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    goto :goto_1

    .line 1157
    :cond_0
    iget v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    if-gt p2, v4, :cond_1

    add-int/lit8 v4, v4, 0x1

    .line 1158
    :cond_1
    iget v3, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    const/16 v5, 0x96

    .line 1159
    invoke-virtual {p0, v2, v4, v3, v5}, Lcom/android/launcher3/Hotseat;->animateChildToPosition(Landroid/view/View;III)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1161
    :cond_2
    iget p1, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mVisualizeCellWidth:I

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mPostDragCellWidth:I

    .line 1163
    :cond_3
    iget p1, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mLastCount:I

    .line 1164
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p1, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p1, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    .line 1165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget p0, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "addPos: "

    const-string v2, "preparedCount: "

    const-string v4, "targetIndex: "

    const-string v6, "lastIndex: "

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    .line 1164
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method triggerAnimationAfterPosChange(Landroid/view/View;II)V
    .locals 10

    .line 1169
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 1170
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 1171
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 1172
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-ge p2, p3, :cond_0

    const/4 v3, -0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_4

    .line 1175
    iget-object v5, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 1176
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    if-ne p1, v5, :cond_1

    .line 1178
    iput p3, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    goto :goto_3

    .line 1182
    :cond_1
    iget v7, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    if-lt v7, v1, :cond_3

    if-gt v7, v2, :cond_3

    if-ne v7, p2, :cond_2

    move v7, p3

    goto :goto_2

    :cond_2
    add-int/2addr v7, v3

    .line 1191
    :cond_3
    :goto_2
    iget v6, v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    const/16 v8, 0x96

    .line 1192
    invoke-virtual {p0, v5, v7, v6, v8}, Lcom/android/launcher3/Hotseat;->animateChildToPosition(Landroid/view/View;III)Z

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1194
    :cond_4
    iget p1, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mVisualizeCellWidth:I

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mPostDragCellWidth:I

    .line 1196
    :cond_5
    iget p1, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mLastCount:I

    .line 1197
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p1, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget p1, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    .line 1198
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget p0, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "oldPos: "

    const-string v2, "newPos: "

    const-string v4, "preparedCount: "

    const-string v6, "targetIndex: "

    const-string v8, "lastIndex: "

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    .line 1197
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method triggerAnimationAfterRemove(Landroid/view/View;I)V
    .locals 6

    .line 1126
    iget v0, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    .line 1127
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->showSuggestions(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1128
    iget v0, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-virtual {p0, v0}, Lcom/android/launcher3/Hotseat;->getCellWidthByCount(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mPostDragCellWidth:I

    iput v0, p0, Lcom/android/launcher3/Hotseat;->mVisualizeCellWidth:I

    .line 1129
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 1131
    iget-object v2, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne p1, v2, :cond_0

    goto :goto_1

    .line 1135
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 1136
    iget v4, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->tmpCellX:I

    if-gt p2, v4, :cond_1

    add-int/lit8 v4, v4, -0x1

    .line 1137
    :cond_1
    iget v3, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    const/16 v5, 0x96

    .line 1138
    invoke-virtual {p0, v2, v4, v3, v5}, Lcom/android/launcher3/Hotseat;->animateChildToPosition(Landroid/view/View;III)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1141
    :cond_2
    iget p1, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mLastCount:I

    const/4 p1, -0x1

    .line 1142
    iput p1, p0, Lcom/android/launcher3/Hotseat;->mTargetIndex:I

    iput p1, p0, Lcom/android/launcher3/Hotseat;->mLastIndex:I

    .line 1143
    invoke-virtual {p0}, Lcom/android/launcher3/Hotseat;->clear()V

    .line 1144
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p0, p0, Lcom/android/launcher3/Hotseat;->mPreparedCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p2, "removePos: "

    const-string v0, "preparedCount: "

    filled-new-array {p2, p1, v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method public updateRecentAppsView(Ljava/util/List;)V
    .locals 8

    .line 1016
    iget-object v0, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/Hotseat;->showRecentIcons(Lcom/android/launcher3/views/ActivityContext;)Z

    move-result v0

    .line 1017
    const-string v1, "recentAppList: "

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, p1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1018
    iget-object v1, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    if-nez v1, :cond_0

    .line 1019
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_7

    .line 1021
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    if-nez v0, :cond_1

    goto/16 :goto_1

    .line 1033
    :cond_1
    invoke-direct {p0}, Lcom/android/launcher3/Hotseat;->initRecentAppsViewIfNeed()V

    .line 1034
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-nez v0, :cond_2

    goto/16 :goto_2

    .line 1038
    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1039
    iget-object v0, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1040
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Launcher;->getLauncher(Landroid/content/Context;)Lcom/android/launcher3/Launcher;

    move-result-object v0

    .line 1041
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 1042
    sget-boolean v2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v2, :cond_4

    .line 1043
    const-string v2, "appItemInfo: "

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1045
    :cond_4
    instance-of v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 1046
    new-instance v2, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v2, v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 1047
    iget-object v1, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/Launcher;->createShortcut(Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/BubbleTextView;

    .line 1049
    invoke-virtual {v1, v5}, Lcom/android/launcher3/BubbleTextView;->setTextVisibility(Z)V

    .line 1050
    new-instance v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-object v7, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    .line 1051
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7, v5, v4, v4}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;-><init>(IIII)V

    const/16 v4, -0x65

    .line 1052
    iput v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 1053
    iput v5, v2, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    .line 1054
    invoke-virtual {v1, v2}, Lcom/android/launcher3/BubbleTextView;->applyFromWorkspaceItem(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    .line 1056
    invoke-virtual {v1}, Lcom/android/launcher3/BubbleTextView;->verifyHighRes()V

    .line 1057
    new-instance v4, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda6;

    invoke-direct {v4, v1}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/BubbleTextView;)V

    invoke-virtual {v1, v4}, Lcom/android/launcher3/BubbleTextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1065
    iget-object v4, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v4, v1, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1066
    iget-object v1, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1067
    const-string v1, "Add app info: "

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    .line 1068
    :cond_5
    instance-of v2, v1, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/launcher3/model/data/AppPairInfo;

    .line 1069
    sget v2, Lcom/android/launcher3/R$layout;->app_pair_icon:I

    iget-object v6, p0, Lcom/android/launcher3/CellLayout;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-static {v2, v6, p0, v1, v5}, Lcom/android/launcher3/apppairs/AppPairIcon;->inflateIcon(ILcom/android/launcher3/views/ActivityContext;Landroid/view/ViewGroup;Lcom/android/launcher3/model/data/AppPairInfo;I)Lcom/android/launcher3/apppairs/AppPairIcon;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1073
    invoke-virtual {v2, v5}, Lcom/android/launcher3/apppairs/AppPairIcon;->setTextVisible(Z)V

    .line 1074
    new-instance v6, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    iget-object v7, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    .line 1075
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7, v5, v4, v4}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;-><init>(IIII)V

    .line 1076
    iget-object v4, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    invoke-virtual {v4, v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1077
    iget-object v2, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 1081
    :cond_6
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "mRecentInfoList.size: "

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1082
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    return-void

    .line 1022
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mRecentInfoList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1023
    iget-object p1, p0, Lcom/android/launcher3/Hotseat;->mRecentShortcutsAndWidgets:Lcom/android/launcher3/RecentShortcutAndWidgetContainer;

    if-eqz p1, :cond_8

    .line 1024
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 1026
    :cond_8
    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    if-nez v0, :cond_9

    .line 1028
    iget-object p0, p0, Lcom/android/launcher3/CellLayout;->mShortcutsAndWidgets:Lcom/android/launcher3/ShortcutAndWidgetContainer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_9
    :goto_2
    return-void
.end method
