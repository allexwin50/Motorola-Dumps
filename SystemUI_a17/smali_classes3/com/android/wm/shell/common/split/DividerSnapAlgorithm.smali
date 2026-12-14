.class public final Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAllowOffscreenRatios:Z

.field public final mCalculateRatiosBasedOnAvailableSpace:Z

.field public mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

.field public mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

.field public final mDisplayHeight:I

.field public final mDisplayWidth:I

.field public final mDividerSize:I

.field public final mDockSide:I

.field public mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

.field public final mFixedRatio:F

.field public final mFreeSnapMode:Z

.field public final mInsets:Landroid/graphics/Rect;

.field public mIsLeftRightSplit:Z

.field public final mIsMotoTopBottomImmersiveAllowed:Z

.field public mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

.field public mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

.field public final mMinDismissVelocityPxPerSecond:F

.field public final mMinFlingVelocityPxPerSecond:F

.field public final mMinimalSizeResizableTask:I

.field public mMotionSpec:Lcom/android/mechanics/spec/MotionSpec;

.field public final mPinnedTaskbarInsets:Landroid/graphics/Rect;

.field public mSecondDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

.field public mSecondLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

.field public final mSnapMode:I

.field public final mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

.field public final mTargets:Ljava/util/ArrayList;

.field public final mTaskHeightInMinimizedMode:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IIIZLandroid/graphics/Rect;Landroid/graphics/Rect;IILcom/android/wm/shell/common/split/SplitLayoutManager;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mPinnedTaskbarInsets:Landroid/graphics/Rect;

    const v2, 0x7f05002e

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    const/4 v3, 0x5

    const/high16 v4, 0x43c80000    # 400.0f

    if-eqz v2, :cond_1

    iget-boolean v2, p10, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v2

    iput v4, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMinFlingVelocityPxPerSecond:F

    iget-boolean v2, p10, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x258

    :goto_0
    int-to-float v2, v2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    iput v2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMinDismissVelocityPxPerSecond:F

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v4

    iput v2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMinFlingVelocityPxPerSecond:F

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v4, 0x44160000    # 600.0f

    mul-float/2addr v2, v4

    iput v2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMinDismissVelocityPxPerSecond:F

    :goto_1
    iput p4, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDividerSize:I

    iput p2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayWidth:I

    iput p3, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayHeight:I

    iput-boolean p5, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    invoke-virtual {p10}, Lcom/android/wm/shell/common/split/SplitLayoutManager;->isTopBottomImmersiveAllowedLayout()Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsMotoTopBottomImmersiveAllowed:Z

    iput p8, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDockSide:I

    invoke-virtual {v0, p6}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    sget-object p2, Landroid/window/DesktopExperienceFlags;->ENABLE_NON_DEFAULT_DISPLAY_SPLIT_BUGFIX:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p2}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p2

    iput-object p10, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    if-eqz p2, :cond_3

    if-nez p9, :cond_2

    goto :goto_2

    :cond_2
    const p2, 0x10e00ad

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p2

    iput p2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSnapMode:I

    goto :goto_3

    :cond_3
    :goto_2
    iput v3, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSnapMode:I

    :goto_3
    const p2, 0x1110186

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFreeSnapMode:Z

    const p2, 0x1130008

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3, p3}, Landroid/content/res/Resources;->getFraction(III)F

    move-result p2

    iput p2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFixedRatio:F

    const p2, 0x1050199

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMinimalSizeResizableTask:I

    const p2, 0x1110214

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mCalculateRatiosBasedOnAvailableSpace:Z

    sget-boolean p2, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLargeScreen(Landroid/content/res/Configuration;)Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x10700d6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    array-length p2, p2

    if-eqz p2, :cond_4

    goto :goto_4

    :cond_4
    const/4 p3, 0x0

    :cond_5
    :goto_4
    iput-boolean p3, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    const p2, 0x1050392

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTaskHeightInMinimizedMode:I

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->updateTargets()V

    return-void
.end method

.method public static calculate45Position(IIIIILandroid/graphics/Rect;Z)I
    .locals 8

    if-eqz p6, :cond_0

    iget v0, p5, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget v0, p5, Landroid/graphics/Rect;->top:I

    :goto_0
    if-eqz p6, :cond_1

    iget p2, p5, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p2

    goto :goto_1

    :cond_1
    iget p1, p5, Landroid/graphics/Rect;->bottom:I

    sub-int p1, p2, p1

    :goto_1
    sub-int p2, p1, v0

    sub-int p5, p0, v0

    const/4 p6, 0x7

    if-ne p4, p6, :cond_2

    move p6, p0

    goto :goto_2

    :cond_2
    move p6, v0

    :goto_2
    const/4 v1, 0x2

    invoke-static {p2, p5, v1, p6}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result p5

    div-int/lit8 p6, p3, 0x2

    sub-int/2addr p5, p6

    sget-boolean p6, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz p6, :cond_3

    invoke-static {p4}, Lcom/android/wm/shell/shared/split/SplitScreenConstants;->snapPositionToString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "calculate45Position(%s), rst=%d, wh=%d, end10=%d, s=%d, e=%d, ds=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DividerSnapAlgorithm"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return p5
.end method

.method public static calculatePosition(ZFLandroid/graphics/Rect;III)I
    .locals 7

    if-eqz p0, :cond_0

    .line 606
    iget v0, p2, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget v0, p2, Landroid/graphics/Rect;->top:I

    :goto_0
    if-eqz p0, :cond_1

    .line 607
    iget p0, p2, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p0

    goto :goto_1

    .line 608
    :cond_1
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    sub-int p3, p4, p0

    :goto_1
    sub-int p0, p3, v0

    int-to-float p2, p0

    mul-float/2addr p2, p1

    float-to-double v1, p2

    .line 609
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int p2, v1

    add-int/2addr p2, v0

    div-int/lit8 p4, p5, 0x2

    sub-int/2addr p2, p4

    .line 610
    sget-boolean p4, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz p4, :cond_2

    .line 611
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    .line 612
    const-string p1, "calculatePosition, rst=%d, wh=%d, r=%.2f, s=%d, e=%d, ds=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "DividerSnapAlgorithm"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return p2
.end method


# virtual methods
.method public final addFlexHybridSplitTargets(I)V
    .locals 12

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v2, v1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->top:I

    :goto_0
    if-eqz v0, :cond_1

    iget v3, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayWidth:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    :goto_1
    sub-int/2addr v3, v1

    goto :goto_2

    :cond_1
    iget v3, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayHeight:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mPinnedTaskbarInsets:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget v4, v1, Landroid/graphics/Rect;->left:I

    goto :goto_3

    :cond_2
    iget v4, v1, Landroid/graphics/Rect;->top:I

    :goto_3
    if-eqz v0, :cond_3

    iget v0, v1, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_3
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    :goto_4
    iget-boolean v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    iget-object v5, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    iget v6, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMinimalSizeResizableTask:I

    const v7, 0x3ea8f5c3    # 0.33f

    iget v8, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDividerSize:I

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getStartInset()I

    move-result v1

    iget-boolean v9, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-object v10, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    if-eqz v9, :cond_4

    iget v9, v10, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_4
    iget v9, v10, Landroid/graphics/Rect;->bottom:I

    :goto_5
    filled-new-array {v1, v9, v4, v0}, [I

    move-result-object v0

    invoke-static {v0}, Ljava/util/stream/IntStream;->of([I)Ljava/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/IntStream;->max()Ljava/util/OptionalInt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/OptionalInt;->getAsInt()I

    move-result v0

    int-to-float v1, p1

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v4

    float-to-int v1, v1

    add-int/2addr v1, v0

    div-int/lit8 v0, v8, 0x2

    sub-int/2addr v1, v0

    sub-int v4, v3, v2

    int-to-float v4, v4

    mul-float/2addr v4, v7

    float-to-int v4, v4

    sub-int/2addr v4, v0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p1, v1

    sub-int/2addr p1, v8

    add-int/2addr v2, v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v8

    iget-object v0, v5, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v7, v0, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iget-boolean v10, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-boolean v11, v5, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    const/4 v6, 0x5

    iget-boolean v8, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Lcom/android/wm/shell/common/split/SplitSpec;->getSnapTargetLayout(IIZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getMiddleTargetPos()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, v2, v4, v3, p1}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->addNonDismissingTargets(Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_5
    sub-int p1, v3, v2

    int-to-float p1, p1

    mul-float/2addr p1, v7

    float-to-int p1, p1

    div-int/lit8 v0, v8, 0x2

    sub-int/2addr p1, v0

    invoke-static {p1, v6}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v2, p1

    sub-int/2addr v3, p1

    sub-int/2addr v3, v8

    iget-object p1, v5, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v7, p1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iget-boolean v10, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-boolean v11, v5, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    const/4 v6, 0x5

    iget-boolean v8, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    const/4 v9, 0x1

    invoke-static/range {v6 .. v11}, Lcom/android/wm/shell/common/split/SplitSpec;->getSnapTargetLayout(IIZZZZ)Ljava/util/List;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getMiddleTargetPos()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->addNonDismissingTargets(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final addNonDismissingTargets(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const-string p0, "unexpected number of snap positions"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final calculateDismissingFraction(I)F
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getStartInset()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getStartInset()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p0, p1

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v1, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    sub-int/2addr v1, v0

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDividerSize:I

    sub-int/2addr v1, p0

    int-to-float p0, v1

    div-float/2addr p1, p0

    return p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final calculateNearestSplitSnapPosition(II)I
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v1, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-ne p2, v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-ne p2, v0, :cond_2

    return v1

    :cond_2
    sub-int v0, p2, p1

    int-to-double v0, v0

    iget-boolean v2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget v3, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayHeight:I

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayWidth:I

    if-eqz v2, :cond_3

    move v4, p0

    goto :goto_0

    :cond_3
    move v4, v3

    :goto_0
    int-to-double v4, v4

    const-wide v6, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v4, v6

    cmpl-double v0, v0, v4

    if-ltz v0, :cond_4

    const/16 p0, 0x15

    return p0

    :cond_4
    if-eqz v2, :cond_5

    move v3, p0

    :cond_5
    sub-int/2addr v3, p2

    if-le p1, v3, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    const/4 p0, 0x7

    return p0
.end method

.method public final calculateNonDismissingSnapTarget(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->snap(IZ)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    return-object p0

    :cond_1
    return-object p1
.end method

.method public final calculatePosition(IIIIILandroid/graphics/Rect;Z)I
    .locals 26

    move-object/from16 v0, p0

    const/4 v6, 0x0

    filled-new-array {v6}, [I

    move-result-object v2

    filled-new-array {v6}, [I

    move-result-object v3

    iget-boolean v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget v7, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayHeight:I

    iget v8, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayWidth:I

    if-eqz v1, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    const/4 v5, 0x0

    move/from16 v1, p7

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getStartEndPositionOfFlexSplit(Z[I[IIZ)V

    move-object v9, v2

    move-object v10, v3

    const/4 v1, 0x1

    new-array v11, v1, [I

    aput v6, v11, v6

    new-array v12, v1, [I

    aput v6, v12, v6

    new-array v2, v1, [I

    aput v6, v2, v6

    new-array v3, v1, [I

    aput v6, v3, v6

    iget-boolean v13, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsMotoTopBottomImmersiveAllowed:Z

    const-string v14, "DividerSnapAlgorithm"

    iget v15, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDividerSize:I

    if-eqz v13, :cond_8

    iget-object v4, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    move/from16 v16, v1

    if-eqz p7, :cond_1

    iget v1, v4, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_1
    iget v1, v4, Landroid/graphics/Rect;->top:I

    :goto_1
    if-eqz p7, :cond_2

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int v4, v8, v4

    :goto_2
    const v17, 0x3d4ccccd    # 0.05f

    goto :goto_3

    :cond_2
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v7, v4

    goto :goto_2

    :goto_3
    sub-int v5, v4, v1

    int-to-float v5, v5

    mul-float v5, v5, v17

    move/from16 v18, v6

    move/from16 v19, v7

    float-to-double v6, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    div-int/lit8 v6, v15, 0x2

    sub-int/2addr v5, v6

    add-int/2addr v1, v5

    aput v1, v11, v18

    sub-int/2addr v4, v5

    sub-int/2addr v4, v15

    aput v4, v12, v18

    sget-boolean v1, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v1, :cond_3

    aget v4, v11, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aget v4, v12, v18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v4, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mPinnedTaskbarInsets:Landroid/graphics/Rect;

    iget-object v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "getStartEndPositionOfImmersiveMotoVSplit:topP=%d, bottomP=%d, size=%d, DS=%d, PTI=%s, I=%s"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v4, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    if-eqz p7, :cond_4

    iget v5, v4, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_4
    iget v5, v4, Landroid/graphics/Rect;->top:I

    :goto_4
    if-eqz p7, :cond_5

    iget v4, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v4

    goto :goto_5

    :cond_5
    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    sub-int v8, v19, v4

    :goto_5
    sub-int v4, v8, v5

    int-to-float v4, v4

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v6

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v4, v6

    sub-int/2addr v4, v15

    add-int/2addr v5, v4

    aput v5, v2, v18

    sub-int v5, v8, v4

    sub-int/2addr v5, v15

    aput v5, v3, v18

    aget v6, v2, v18

    add-int/2addr v6, v15

    sub-int/2addr v8, v6

    sub-int/2addr v8, v15

    rem-int/lit8 v8, v8, 0x2

    if-eqz v8, :cond_6

    add-int/lit8 v5, v5, 0x1

    aput v5, v3, v18

    aget v5, v2, v18

    add-int/lit8 v5, v5, -0x1

    aput v5, v2, v18

    goto :goto_6

    :cond_6
    move/from16 v16, v18

    :goto_6
    if-eqz v1, :cond_7

    aget v1, v2, v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aget v1, v3, v18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mPinnedTaskbarInsets:Landroid/graphics/Rect;

    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v24, v0

    move-object/from16 v23, v1

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getStartEndPositionOfFlexMotoVSplit:topP=%d, bottomP=%d, size=%d, DS=%d, PTI=%s, I=%s, adjusted=%b"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    move-object/from16 v16, v2

    goto/16 :goto_a

    :cond_8
    move/from16 v18, v6

    const v17, 0x3d4ccccd    # 0.05f

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mPinnedTaskbarInsets:Landroid/graphics/Rect;

    if-eqz p7, :cond_9

    iget v5, v1, Landroid/graphics/Rect;->left:I

    goto :goto_7

    :cond_9
    iget v5, v1, Landroid/graphics/Rect;->top:I

    :goto_7
    if-eqz p7, :cond_a

    iget v1, v1, Landroid/graphics/Rect;->right:I

    goto :goto_8

    :cond_a
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    :goto_8
    int-to-float v6, v4

    mul-float v6, v6, v17

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    div-int/lit8 v7, v15, 0x2

    sub-int/2addr v6, v7

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getStartInset()I

    move-result v7

    iget-boolean v8, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    if-eqz v8, :cond_b

    iget v2, v2, Landroid/graphics/Rect;->right:I

    goto :goto_9

    :cond_b
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    :goto_9
    filled-new-array {v7, v2, v5, v1}, [I

    move-result-object v1

    invoke-static {v1}, Ljava/util/stream/IntStream;->of([I)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->max()Ljava/util/OptionalInt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/OptionalInt;->getAsInt()I

    move-result v1

    add-int v2, v1, v6

    aput v2, v11, v18

    sub-int v2, v4, v1

    sub-int/2addr v2, v6

    sub-int/2addr v2, v15

    aput v2, v12, v18

    sget-boolean v2, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v2, :cond_c

    aget v2, v11, v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aget v2, v12, v18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mPinnedTaskbarInsets:Landroid/graphics/Rect;

    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "getStartEndPositionOfImmersiveSplit:topP=%d, bottomP=%d, size=%d, extraSpace=%d, DS=%d, PTI=%s, I=%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    const/4 v5, 0x1

    move/from16 v1, p7

    move-object/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getStartEndPositionOfFlexSplit(Z[I[IIZ)V

    :goto_a
    aget v0, v9, v18

    aget v1, v10, v18

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return v18

    :pswitch_0
    aget v0, v11, v18

    return v0

    :pswitch_1
    aget v0, v12, v18

    return v0

    :pswitch_2
    if-nez p2, :cond_d

    aget v0, v11, v18

    return v0

    :cond_d
    aget v0, v12, v18

    return v0

    :pswitch_3
    if-nez p2, :cond_e

    aget v0, v16, v18

    return v0

    :cond_e
    aget v0, v16, v18

    add-int/2addr v0, v15

    const/4 v4, 0x7

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculate45Position(IIIIILandroid/graphics/Rect;Z)I

    move-result v0

    return v0

    :pswitch_4
    if-nez p2, :cond_f

    aget v0, v16, v18

    add-int/2addr v0, v15

    const/4 v4, 0x6

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v5, p6

    move/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculate45Position(IIIIILandroid/graphics/Rect;Z)I

    move-result v0

    return v0

    :cond_f
    aget v0, v3, v18

    return v0

    :pswitch_5
    if-nez p2, :cond_10

    const v1, 0x3ea8f5c3    # 0.33f

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v2, p6

    move/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculatePosition(ZFLandroid/graphics/Rect;III)I

    move-result v0

    return v0

    :cond_10
    const v1, 0x3f28f5c3    # 0.66f

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v2, p6

    move/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculatePosition(ZFLandroid/graphics/Rect;III)I

    move-result v0

    :pswitch_6
    return v0

    :pswitch_7
    return v1

    :pswitch_8
    const v1, 0x3f28f5c3    # 0.66f

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v2, p6

    move/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculatePosition(ZFLandroid/graphics/Rect;III)I

    move-result v0

    return v0

    :pswitch_9
    move-object/from16 v2, p6

    if-eqz v13, :cond_11

    iget v0, v2, Landroid/graphics/Rect;->top:I

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v3, v2, Landroid/graphics/Rect;->right:I

    invoke-virtual {v2, v1, v0, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v3, v0, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculatePosition(ZFLandroid/graphics/Rect;III)I

    move-result v0

    return v0

    :cond_11
    const/high16 v1, 0x3f000000    # 0.5f

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculatePosition(ZFLandroid/graphics/Rect;III)I

    move-result v0

    return v0

    :pswitch_a
    const v1, 0x3ea8f5c3    # 0.33f

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v2, p6

    move/from16 v0, p7

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculatePosition(ZFLandroid/graphics/Rect;III)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final calculateSnapTarget(FI)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMinDismissVelocityPxPerSecond:F

    if-ge p2, v0, :cond_0

    neg-float v0, v1

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-le p2, v0, :cond_1

    cmpl-float v0, p1, v1

    if-lez v0, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    return-object p0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMinFlingVelocityPxPerSecond:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->snap(IZ)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->snapToPrev(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->snapToNext(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p0

    return-object p0
.end method

.method public final findSnapTarget(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;
    .locals 4

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v3, v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    if-ne v3, p1, :cond_0

    return-object v2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDividerSnapTarget(II)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;
    .locals 10

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 v0, -0x1

    goto :goto_0

    :pswitch_0
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_2
    if-nez p2, :cond_0

    const/16 v0, 0xb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_3
    if-nez p2, :cond_1

    const/16 v0, 0x9

    goto :goto_0

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_4
    if-nez p2, :cond_2

    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    if-nez p2, :cond_3

    const/4 v0, 0x5

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_8
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_9
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_a
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-boolean v9, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-object v8, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    iget v6, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayHeight:I

    iget v7, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDividerSize:I

    iget v5, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayWidth:I

    move-object v2, p0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v9}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculatePosition(IIIIILandroid/graphics/Rect;Z)I

    move-result p0

    invoke-direct {v1, p0, v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;-><init>(II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMiddleTargetPos()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget v2, v1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->top:I

    :goto_0
    if-eqz v0, :cond_1

    iget v0, v1, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayWidth:I

    :goto_1
    sub-int/2addr v1, v0

    goto :goto_2

    :cond_1
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    iget v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayHeight:I

    goto :goto_1

    :goto_2
    const/4 v0, 0x2

    invoke-static {v1, v2, v0, v2}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result v1

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDividerSize:I

    div-int/2addr p0, v0

    sub-int/2addr v1, p0

    return v1
.end method

.method public final getSplitStateByDividerPositions(I)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->snap(IZ)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    move-result-object p0

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->snapPosition:I

    if-eqz p0, :cond_4

    const/4 p1, 0x2

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-eq p0, p1, :cond_3

    const/4 p1, 0x4

    if-eq p0, p1, :cond_3

    const/16 p1, 0xd

    if-eq p0, p1, :cond_2

    const/16 p1, 0xe

    if-eq p0, p1, :cond_1

    const/16 p1, 0x1f

    if-eq p0, p1, :cond_0

    const/16 p1, 0x20

    if-eq p0, p1, :cond_0

    return v0

    :cond_0
    const/4 p0, -0x1

    return p0

    :cond_1
    const/16 p0, 0x17

    return p0

    :cond_2
    const/16 p0, 0x16

    return p0

    :cond_3
    return p1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final getStartEndPositionOfFlexSplit(Z[I[IIZ)V
    .locals 14

    move/from16 v0, p4

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mPinnedTaskbarInsets:Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget v2, v1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    :cond_0
    iget v2, v1, Landroid/graphics/Rect;->top:I

    :goto_0
    if-eqz p1, :cond_1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    :goto_1
    iget-boolean v3, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    if-eqz v3, :cond_2

    const v3, 0x3dcccccd    # 0.1f

    goto :goto_2

    :cond_2
    const v3, 0x3ea8f5c3    # 0.33f

    :goto_2
    int-to-float v4, v0

    mul-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-int v3, v3

    iget v4, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDividerSize:I

    if-eqz p5, :cond_3

    move v5, v4

    goto :goto_3

    :cond_3
    div-int/lit8 v5, v4, 0x2

    :goto_3
    sub-int/2addr v3, v5

    invoke-virtual {p0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getStartInset()I

    move-result v5

    iget-boolean v6, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-object v7, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    if-eqz v6, :cond_4

    iget v6, v7, Landroid/graphics/Rect;->right:I

    goto :goto_4

    :cond_4
    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    :goto_4
    filled-new-array {v5, v6, v2, v1}, [I

    move-result-object v1

    invoke-static {v1}, Ljava/util/stream/IntStream;->of([I)Ljava/util/stream/IntStream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/IntStream;->max()Ljava/util/OptionalInt;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/OptionalInt;->getAsInt()I

    move-result v1

    add-int v2, v1, v3

    const/4 v5, 0x0

    aput v2, p2, v5

    sub-int v2, v0, v1

    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    aput v2, p3, v5

    if-eqz p5, :cond_5

    aget v6, p2, v5

    add-int/2addr v6, v4

    sub-int/2addr v0, v6

    sub-int/2addr v0, v4

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    add-int/2addr v2, v0

    aput v2, p3, v5

    aget v2, p2, v5

    sub-int/2addr v2, v0

    aput v2, p2, v5

    goto :goto_5

    :cond_5
    move v0, v5

    :goto_5
    sget-boolean v2, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v2, :cond_6

    aget v2, p2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aget v2, p3, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mPinnedTaskbarInsets:Landroid/graphics/Rect;

    iget-object v12, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array/range {v6 .. v13}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getStartEndPositionOfFlexSplit:topP=%d, bottomP=%d, size=%d, extraSpace=%d, DS=%d, PTI=%s, I=%s, adjusted=%b"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "DividerSnapAlgorithm"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    return-void
.end method

.method public final getStartInset()I
    .locals 1

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    return p0

    :cond_0
    iget p0, p0, Landroid/graphics/Rect;->top:I

    return p0
.end method

.method public final snap(IZ)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;
    .locals 6

    iget-boolean v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFreeSnapMode:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    if-eq v2, v1, :cond_1

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-ge v0, p1, :cond_1

    iget v0, v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-ge p1, v0, :cond_1

    new-instance p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    const/16 p2, 0x1e

    invoke-direct {p0, p1, p2}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;-><init>(II)V

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, -0x1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    if-ge v3, v0, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v5, v4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    sub-int v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    int-to-float v5, v5

    if-eqz p2, :cond_2

    iget v4, v4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->distanceMultiplier:F

    div-float/2addr v5, v4

    :cond_2
    cmpg-float v4, v5, v2

    if-gez v4, :cond_3

    move v1, v3

    move v2, v5

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    return-object p0
.end method

.method public final snapToNext(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v2, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-le v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    return-object p0
.end method

.method public final snapToPrev(I)Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v2, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-ge v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    return-object p0
.end method

.method public final updateTargets()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget v2, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayHeight:I

    iget v3, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayWidth:I

    if-eqz v1, :cond_0

    move v8, v3

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    iget v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDividerSize:I

    neg-int v4, v1

    iget v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDockSide:I

    const/4 v9, 0x3

    if-ne v5, v9, :cond_1

    iget-object v6, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    iget v6, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v6

    :cond_1
    iget-object v6, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    new-instance v7, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    const/16 v10, 0x1f

    const v11, 0x3eb33333    # 0.35f

    invoke-direct {v7, v4, v10, v11}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;-><init>(IIF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v4, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const-string v10, "DividerSnapAlgorithm"

    iget v6, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSnapMode:I

    if-eqz v4, :cond_2

    const-string v4, " mSnapMode="

    invoke-static {v6, v4, v10}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v4, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMinimalSizeResizableTask:I

    const/4 v12, 0x0

    iget-object v7, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSplitLayoutManager:Lcom/android/wm/shell/common/split/SplitLayoutManager;

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v6, :cond_16

    if-eq v6, v14, :cond_10

    if-eq v6, v13, :cond_f

    if-eq v6, v9, :cond_c

    const/4 v15, 0x5

    if-eq v6, v15, :cond_b

    const/4 v1, 0x6

    if-eq v6, v1, :cond_3

    :goto_1
    move/from16 v16, v13

    goto/16 :goto_12

    :cond_3
    iget-boolean v2, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    if-eqz v2, :cond_a

    iget-boolean v3, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    if-nez v3, :cond_5

    iget-boolean v4, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mAllowLeftRightSplitInPortrait:Z

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getMiddleTargetPos()I

    move-result v3

    invoke-direct {v2, v3, v14}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    iget-object v4, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v4, v4, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iget-boolean v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsMotoTopBottomImmersiveAllowed:Z

    if-nez v5, :cond_7

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v20, v12

    goto :goto_4

    :cond_7
    :goto_3
    move/from16 v20, v14

    :goto_4
    const/16 v16, 0x6

    iget-boolean v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    const/16 v19, 0x1

    move/from16 v21, v2

    move/from16 v17, v4

    move/from16 v18, v5

    invoke-static/range {v16 .. v21}, Lcom/android/wm/shell/common/split/SplitSpec;->getSnapTargetLayout(IIZZZZ)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v6, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    move-object v1, v4

    iget v4, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayHeight:I

    iget v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDividerSize:I

    move-object v7, v1

    const/4 v1, 0x1

    move-object v15, v2

    const/4 v2, 0x0

    move-object/from16 v16, v7

    move v7, v3

    iget v3, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayWidth:I

    move-object/from16 v24, v16

    move/from16 v16, v13

    move-object/from16 v13, v24

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculatePosition(IIIIILandroid/graphics/Rect;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_8
    move v7, v3

    move/from16 v16, v13

    move-object v13, v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x7

    const/16 v6, 0x15

    packed-switch v3, :pswitch_data_0

    move v5, v4

    goto :goto_6

    :pswitch_0
    const/16 v5, 0x17

    goto :goto_6

    :pswitch_1
    const/16 v5, 0x16

    goto :goto_6

    :pswitch_2
    move v5, v6

    goto :goto_6

    :pswitch_3
    move v5, v1

    goto :goto_6

    :pswitch_4
    move v5, v15

    goto :goto_6

    :pswitch_5
    const/4 v5, 0x4

    goto :goto_6

    :pswitch_6
    move v5, v9

    goto :goto_6

    :pswitch_7
    move/from16 v5, v16

    goto :goto_6

    :pswitch_8
    move v5, v14

    goto :goto_6

    :pswitch_9
    move v5, v12

    :goto_6
    :pswitch_a
    packed-switch v3, :pswitch_data_1

    goto :goto_7

    :pswitch_b
    move v4, v14

    goto :goto_7

    :pswitch_c
    move v4, v12

    :goto_7
    iget-object v6, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    move-object v3, v2

    move v2, v4

    iget v4, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayHeight:I

    move/from16 v18, v1

    move v1, v5

    iget v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDividerSize:I

    move-object/from16 v19, v3

    iget v3, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDisplayWidth:I

    move-object/from16 v15, v19

    invoke-virtual/range {v0 .. v7}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculatePosition(IIIIILandroid/graphics/Rect;Z)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v15

    move/from16 v1, v18

    const/4 v15, 0x5

    goto :goto_5

    :cond_9
    move-object v15, v2

    :goto_8
    invoke-virtual {v0, v13, v15}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->addNonDismissingTargets(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_12

    :cond_a
    move/from16 v16, v13

    invoke-virtual {v0, v8}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->addFlexHybridSplitTargets(I)V

    goto/16 :goto_12

    :cond_b
    move/from16 v16, v13

    invoke-virtual {v0, v8}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->addFlexHybridSplitTargets(I)V

    goto/16 :goto_12

    :cond_c
    move/from16 v16, v13

    iget-object v2, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    iget v4, v2, Landroid/graphics/Rect;->top:I

    iget v6, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTaskHeightInMinimizedMode:I

    add-int/2addr v6, v4

    iget-boolean v4, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    if-eqz v4, :cond_e

    if-ne v5, v14, :cond_d

    iget v1, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v6, v1

    goto :goto_9

    :cond_d
    if-ne v5, v9, :cond_e

    sub-int/2addr v3, v6

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v2

    sub-int v6, v3, v1

    :cond_e
    :goto_9
    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    const/16 v3, 0x21

    invoke-direct {v2, v6, v3}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_f
    move/from16 v16, v13

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getMiddleTargetPos()I

    move-result v3

    invoke-direct {v2, v3, v14}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_10
    move/from16 v16, v13

    iget-boolean v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-object v6, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    if-eqz v5, :cond_11

    iget v13, v6, Landroid/graphics/Rect;->left:I

    goto :goto_a

    :cond_11
    iget v13, v6, Landroid/graphics/Rect;->top:I

    :goto_a
    if-eqz v5, :cond_12

    iget v2, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v3, v2

    goto :goto_b

    :cond_12
    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    sub-int v3, v2, v3

    :goto_b
    sub-int v2, v3, v13

    int-to-float v2, v2

    iget v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFixedRatio:F

    mul-float/2addr v5, v2

    float-to-int v2, v5

    div-int/lit8 v5, v1, 0x2

    sub-int/2addr v2, v5

    iget-boolean v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mCalculateRatiosBasedOnAvailableSpace:Z

    if-eqz v5, :cond_13

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_13
    add-int/2addr v13, v2

    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    if-lt v2, v4, :cond_14

    move/from16 v20, v14

    goto :goto_c

    :cond_14
    move/from16 v20, v12

    :goto_c
    iget-object v1, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v1, v1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-boolean v4, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    const/16 v17, 0x1

    iget-boolean v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    move/from16 v18, v1

    move/from16 v21, v2

    move/from16 v22, v4

    move/from16 v19, v5

    invoke-static/range {v17 .. v22}, Lcom/android/wm/shell/common/split/SplitSpec;->getSnapTargetLayout(IIZZZZ)Ljava/util/List;

    move-result-object v1

    if-eqz v20, :cond_15

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getMiddleTargetPos()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v4, v3}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->addNonDismissingTargets(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_12

    :cond_15
    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getMiddleTargetPos()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->addNonDismissingTargets(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_12

    :cond_16
    move/from16 v16, v13

    iget-boolean v5, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-object v6, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mInsets:Landroid/graphics/Rect;

    if-eqz v5, :cond_17

    iget v13, v6, Landroid/graphics/Rect;->left:I

    goto :goto_d

    :cond_17
    iget v13, v6, Landroid/graphics/Rect;->top:I

    :goto_d
    if-eqz v5, :cond_18

    iget v15, v6, Landroid/graphics/Rect;->right:I

    sub-int v15, v3, v15

    goto :goto_e

    :cond_18
    iget v15, v6, Landroid/graphics/Rect;->bottom:I

    sub-int v15, v2, v15

    :goto_e
    if-eqz v5, :cond_19

    iget v9, v6, Landroid/graphics/Rect;->top:I

    goto :goto_f

    :cond_19
    iget v9, v6, Landroid/graphics/Rect;->left:I

    :goto_f
    if-eqz v5, :cond_1a

    iget v3, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v3

    goto :goto_10

    :cond_1a
    iget v2, v6, Landroid/graphics/Rect;->right:I

    sub-int v2, v3, v2

    :goto_10
    sub-int/2addr v2, v9

    int-to-float v2, v2

    const/high16 v3, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/2addr v13, v2

    sub-int/2addr v15, v2

    sub-int/2addr v15, v1

    if-lt v2, v4, :cond_1b

    move/from16 v21, v14

    goto :goto_11

    :cond_1b
    move/from16 v21, v12

    :goto_11
    iget-object v1, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mSplitState:Lcom/android/wm/shell/common/split/SplitState;

    iget v1, v1, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    iget-boolean v2, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mIsLeftRightSplit:Z

    iget-boolean v3, v7, Lcom/android/wm/shell/common/split/SplitLayoutManager;->mIsLargeScreen:Z

    const/16 v18, 0x0

    iget-boolean v4, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    move/from16 v19, v1

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v20, v4

    invoke-static/range {v18 .. v23}, Lcom/android/wm/shell/common/split/SplitSpec;->getSnapTargetLayout(IIZZZZ)Ljava/util/List;

    move-result-object v1

    if-eqz v21, :cond_1c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getMiddleTargetPos()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3, v4}, Ljava/util/List;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->addNonDismissingTargets(Ljava/util/List;Ljava/util/List;)V

    goto :goto_12

    :cond_1c
    invoke-virtual {v0}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->getMiddleTargetPos()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->addNonDismissingTargets(Ljava/util/List;Ljava/util/List;)V

    :goto_12
    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    new-instance v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    const/16 v3, 0x20

    invoke-direct {v2, v8, v3, v11}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;-><init>(IIF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v2, Lcom/android/wm/shell/common/split/SplitSpec;->ONE_TARGET:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lcom/android/wm/shell/common/split/SplitSpec;->DISMISS_TARGETS:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v2

    if-ne v1, v4, :cond_1d

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    :goto_13
    move/from16 v2, v16

    goto :goto_14

    :cond_1d
    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sget-object v2, Lcom/android/wm/shell/common/split/SplitSpec;->THREE_TARGETS_ONSCREEN:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-ne v1, v3, :cond_1e

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    goto :goto_13

    :cond_1e
    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    move/from16 v2, v16

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-static {v1, v3}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    :goto_14
    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-static {v1, v14}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iput-object v1, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    sget-boolean v1, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    if-eqz v1, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mTargets="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_a
        :pswitch_a
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_c
    .end packed-switch
.end method
