.class public final Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;
.super Landroid/appwidget/AppWidgetHostView;
.source "WidgetPreviewHostView.kt"


# instance fields
.field private contentScale:F

.field private previewContainerSizePx:Landroidx/compose/ui/unit/IntSize;

.field private previewMinSizePx:Landroidx/compose/ui/unit/IntSize;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0, p1}, Landroid/appwidget/AppWidgetHostView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 36
    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setClipToPadding(Z)V

    .line 40
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setClipChildren(Z)V

    const/4 v0, 0x2

    .line 42
    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetHostView;->setImportantForAccessibility(I)V

    .line 43
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setFocusable(I)V

    const/high16 p1, 0x60000

    .line 44
    invoke-virtual {p0, p1}, Landroid/appwidget/AppWidgetHostView;->setDescendantFocusability(I)V

    return-void
.end method

.method private final measureChild-O0kMr_c(Landroid/view/View;J)Lkotlin/Pair;
    .locals 7

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 90
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->previewMinSizePx:Landroidx/compose/ui/unit/IntSize;

    const/16 v2, 0x20

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v1, v3

    shr-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    goto :goto_0

    :cond_0
    shr-long v1, p2, v2

    long-to-int v1, v1

    .line 92
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->previewMinSizePx:Landroidx/compose/ui/unit/IntSize;

    const-wide v3, 0xffffffffL

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v5

    and-long/2addr v5, v3

    long-to-int v2, v5

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {v2, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    goto :goto_1

    :cond_1
    and-long/2addr p2, v3

    long-to-int p2, p2

    .line 95
    :goto_1
    iget p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v2, -0x80000000

    const/4 v3, -0x1

    const/4 v4, -0x2

    const/high16 v5, 0x40000000    # 2.0f

    if-eq p3, v4, :cond_3

    if-eq p3, v3, :cond_2

    .line 102
    invoke-static {p3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    goto :goto_2

    .line 97
    :cond_2
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    goto :goto_2

    .line 100
    :cond_3
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p3

    .line 106
    :goto_2
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-eq v0, v4, :cond_5

    if-eq v0, v3, :cond_4

    .line 113
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_3

    .line 108
    :cond_4
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    goto :goto_3

    .line 111
    :cond_5
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 116
    :goto_3
    invoke-virtual {p0, p1, p3, p2}, Landroid/appwidget/AppWidgetHostView;->measureChild(Landroid/view/View;II)V

    .line 117
    new-instance p0, Lkotlin/Pair;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final getDragBoundsForOffset-k-4lQ0M(J)Landroid/graphics/Rect;
    .locals 5

    .line 127
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 128
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 129
    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 131
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getLeft()I

    move-result v0

    const/16 v1, 0x20

    shr-long v3, p1, v1

    long-to-int v1, v3

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 131
    iget v3, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    sub-int/2addr v0, v1

    .line 132
    invoke-virtual {p0}, Landroid/appwidget/AppWidgetHostView;->getTop()I

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    .line 132
    iget p0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    sub-int/2addr v1, p0

    .line 133
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    return-object v2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 68
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->previewContainerSizePx:Landroidx/compose/ui/unit/IntSize;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide p1

    const/4 v0, 0x0

    .line 69
    invoke-virtual {p0, v0}, Landroid/appwidget/AppWidgetHostView;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->measureChild-O0kMr_c(Landroid/view/View;J)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    .line 74
    invoke-static {v3, p1}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p1

    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 77
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 78
    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->contentScale:F

    mul-float/2addr v2, p1

    .line 81
    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    mul-float/2addr p1, v1

    .line 82
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 80
    invoke-virtual {p0, p2, p1}, Landroid/appwidget/AppWidgetHostView;->setMeasuredDimension(II)V

    return-void

    .line 84
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/appwidget/AppWidgetHostView;->onMeasure(II)V

    return-void
.end method

.method public final setContainerSizePx-ozmzZPI(J)V
    .locals 0

    .line 56
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->previewContainerSizePx:Landroidx/compose/ui/unit/IntSize;

    return-void
.end method

.method public final setMinSizePx-ozmzZPI(J)V
    .locals 0

    .line 60
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/components/WidgetPreviewHostView;->previewMinSizePx:Landroidx/compose/ui/unit/IntSize;

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    return-void
.end method
