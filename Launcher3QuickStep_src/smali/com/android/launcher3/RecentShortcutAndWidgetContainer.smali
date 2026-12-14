.class public Lcom/android/launcher3/RecentShortcutAndWidgetContainer;
.super Lcom/android/launcher3/ShortcutAndWidgetContainer;
.source "RecentShortcutAndWidgetContainer.java"


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/ShortcutAndWidgetContainer;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public layoutChild(Landroid/view/View;)V
    .locals 5

    .line 141
    invoke-static {p1}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getCellLayoutLayoutParams(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    .line 146
    :cond_0
    iget v0, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->x:I

    .line 147
    iget v1, p0, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->y:I

    .line 148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Hotseat recent item: "

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 150
    iget v2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v2, v0

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr p0, v1

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public measureChild(Landroid/view/View;)V
    .locals 10

    .line 72
    invoke-static {p1}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getCellLayoutLayoutParams(Landroid/view/View;)Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 76
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v9

    .line 78
    instance-of v1, p1, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz v1, :cond_1

    .line 79
    iget v1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellWidth:I

    iget v2, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellHeight:I

    invoke-virtual {p0}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->invertLayoutHorizontally()Z

    move-result v3

    iget v4, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountX:I

    iget v5, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountY:I

    iget-object v6, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mBorderSpace:Landroid/graphics/Point;

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setup(IIZIILandroid/graphics/Point;)V

    goto/16 :goto_2

    .line 81
    :cond_1
    instance-of v1, p1, Lcom/android/launcher3/widget/NavigableAppWidgetHostView;

    if-eqz v1, :cond_2

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v9, v1}, Lcom/android/launcher3/DeviceProfile;->getAppWidgetScale(Lcom/android/launcher3/model/data/ItemInfo;)Landroid/graphics/PointF;

    move-result-object v1

    move-object v2, v1

    .line 83
    iget v1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellWidth:I

    move-object v3, v2

    iget v2, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellHeight:I

    move-object v4, v3

    invoke-virtual {p0}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->invertLayoutHorizontally()Z

    move-result v3

    move-object v5, v4

    iget v4, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountX:I

    move-object v6, v5

    iget v5, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountY:I

    move-object v7, v6

    iget v6, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget-object v8, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mBorderSpace:Landroid/graphics/Point;

    .line 84
    invoke-virtual {v9}, Lcom/android/launcher3/DeviceProfile;->getWidgetInsets()Landroid/graphics/Rect;

    move-result-object v9

    .line 83
    invoke-virtual/range {v0 .. v9}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setup(IIZIIFFLandroid/graphics/Point;Landroid/graphics/Rect;)V

    goto/16 :goto_2

    .line 85
    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->isChildQsb(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 86
    iget v1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellWidth:I

    iget v2, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellHeight:I

    invoke-virtual {p0}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->invertLayoutHorizontally()Z

    move-result v3

    iget v4, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountX:I

    iget v5, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountY:I

    iget-object v6, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mBorderSpace:Landroid/graphics/Point;

    invoke-virtual/range {v0 .. v6}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setup(IIZIILandroid/graphics/Point;)V

    goto/16 :goto_2

    .line 91
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/CellLayout;

    .line 93
    invoke-virtual {v1}, Lcom/android/launcher3/CellLayout;->isHotseat()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 94
    iget-boolean v2, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mRefreshAfterAnim:Z

    invoke-virtual {v1, v2}, Lcom/android/launcher3/CellLayout;->setIsRefreshAfterAnim(Z)V

    :cond_4
    move-object v2, v1

    .line 96
    iget v1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellWidth:I

    move-object v3, v2

    iget v2, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCellHeight:I

    move-object v4, v3

    .line 97
    invoke-virtual {p0}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->invertLayoutHorizontally()Z

    move-result v3

    move-object v5, v4

    iget v4, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountX:I

    move-object v6, v5

    iget v5, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mCountY:I

    move-object v7, v6

    iget-object v6, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mBorderSpace:Landroid/graphics/Point;

    move-object v8, v7

    const/4 v7, 0x0

    .line 98
    invoke-virtual {v8}, Lcom/android/launcher3/CellLayout;->isHotseat()Z

    move-result v8

    .line 96
    invoke-virtual/range {v0 .. v8}, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->setup(IIZIILandroid/graphics/Point;Landroid/graphics/Rect;Z)V

    .line 100
    invoke-virtual {p0}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getCellContentHeight()I

    move-result v1

    .line 102
    iget v2, v9, Lcom/android/launcher3/DeviceProfile;->cellYPaddingPx:I

    const/high16 v3, 0x40000000    # 2.0f

    if-ltz v2, :cond_5

    iget v4, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mContainerType:I

    if-nez v4, :cond_5

    goto :goto_0

    .line 104
    :cond_5
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v1, v3

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    float-to-int v2, v1

    .line 107
    :goto_0
    iget-object v1, v9, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    const/4 v4, 0x0

    if-lez v1, :cond_6

    iget v1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mContainerType:I

    if-eqz v1, :cond_8

    :cond_6
    iget-object v1, v9, Lcom/android/launcher3/DeviceProfile;->folderCellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->x:I

    if-lez v1, :cond_7

    iget v1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mContainerType:I

    const/4 v5, 0x2

    if-eq v1, v5, :cond_8

    :cond_7
    iget v1, v9, Lcom/android/launcher3/DeviceProfile;->hotseatBorderSpace:I

    if-lez v1, :cond_9

    iget v1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mContainerType:I

    const/4 v5, 0x1

    if-ne v1, v5, :cond_9

    :cond_8
    move p0, v4

    goto :goto_1

    .line 113
    :cond_9
    iget p0, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mContainerType:I

    if-nez p0, :cond_a

    .line 114
    iget p0, v9, Lcom/android/launcher3/DeviceProfile;->workspaceCellPaddingXPx:I

    goto :goto_1

    .line 115
    :cond_a
    iget p0, v9, Lcom/android/launcher3/DeviceProfile;->edgeMarginPx:I

    int-to-float p0, p0

    iget-boolean v1, v9, Lcom/android/launcher3/DeviceProfile;->isTwoLinesTextEnabled:Z

    if-eqz v1, :cond_b

    const/high16 v3, 0x40800000    # 4.0f

    :cond_b
    div-float/2addr p0, v3

    float-to-int p0, p0

    .line 116
    :goto_1
    invoke-virtual {p1, p0, v2, p0, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 118
    :goto_2
    iget p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    .line 119
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 121
    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->measure(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 129
    const-string p1, "RecentShortcutAndWidgetContainer#onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 130
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    .line 132
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 133
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p4

    const/16 p5, 0x8

    if-eq p4, p5, :cond_0

    .line 134
    invoke-virtual {p0, p3}, Lcom/android/launcher3/RecentShortcutAndWidgetContainer;->layoutChild(Landroid/view/View;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 137
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 36
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 38
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 39
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 40
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 42
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/CellLayout;

    invoke-virtual {p1}, Lcom/android/launcher3/CellLayout;->isHotseat()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mRefreshAfterAnim:Z

    if-eqz p1, :cond_2

    if-lez v0, :cond_2

    .line 43
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v1, p2

    :goto_0
    if-ge v1, v0, :cond_0

    .line 45
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 47
    :cond_0
    new-instance v1, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/RecentShortcutAndWidgetContainer;)V

    invoke-static {v1}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    .line 48
    iget-object v1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mActivity:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    if-eqz v1, :cond_2

    move v2, p2

    :goto_1
    if-ge v2, v0, :cond_2

    .line 51
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    .line 52
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;

    .line 53
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v4

    if-nez v4, :cond_1

    .line 54
    iput v2, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellX:I

    goto :goto_2

    .line 56
    :cond_1
    iput v2, v3, Lcom/android/launcher3/celllayout/CellLayoutLayoutParams;->cellY:I

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    if-ge p2, v0, :cond_4

    .line 63
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_3

    .line 65
    invoke-virtual {p0, p1}, Lcom/android/launcher3/RecentShortcutAndWidgetContainer;->measureChild(Landroid/view/View;)V

    :cond_3
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_4
    return-void
.end method

.method public startWidthChangeAnim(II)V
    .locals 4

    .line 154
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "newCellWidth: "

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "oldCellWidth: "

    filled-new-array {v3, v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 155
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    sub-int/2addr p1, p2

    const/4 p2, 0x2

    .line 158
    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mWidthChangeAnim:Landroid/animation/ValueAnimator;

    .line 159
    new-instance v0, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$1;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$1;-><init>(Lcom/android/launcher3/RecentShortcutAndWidgetContainer;I)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 170
    iget-object p1, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mWidthChangeAnim:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$2;

    invoke-direct {p2, p0}, Lcom/android/launcher3/RecentShortcutAndWidgetContainer$2;-><init>(Lcom/android/launcher3/RecentShortcutAndWidgetContainer;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 180
    iget-object p0, p0, Lcom/android/launcher3/ShortcutAndWidgetContainer;->mWidthChangeAnim:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
