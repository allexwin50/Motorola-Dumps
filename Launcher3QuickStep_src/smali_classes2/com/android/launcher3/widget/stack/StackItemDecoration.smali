.class public Lcom/android/launcher3/widget/stack/StackItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "StackItemDecoration.java"


# instance fields
.field private alphaFactor:F

.field private final currentDotRadius:I

.field private currentPosition:I

.field private indicatorSpacing:I

.field private offset:F

.field private padding:I

.field private paint:Landroid/graphics/Paint;

.field private radius:I

.field private scrollDirection:I

.field private targetPosition:I


# direct methods
.method public static synthetic $r8$lambda$bEj7npgsz2QePd_rimhEmJ0d3AU(Lcom/android/launcher3/widget/stack/StackItemDecoration;FLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->lambda$updateDots$0(FLandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentPosition:I

    .line 27
    iput v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->targetPosition:I

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->offset:F

    .line 34
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->paint:Landroid/graphics/Paint;

    .line 35
    sget v1, Lcom/android/launcher3/R$attr;->isWorkspaceDarkText:I

    invoke-static {p1, v1}, Lcom/android/launcher3/util/Themes;->getAttrBoolean(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, -0x1000000

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 38
    sget v0, Lcom/android/launcher3/R$dimen;->widget_stack_dot_radius:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->radius:I

    .line 39
    sget v0, Lcom/android/launcher3/R$dimen;->widget_stack_dot_spacing:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->indicatorSpacing:I

    .line 40
    iget-object p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    iget p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->radius:I

    mul-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentDotRadius:I

    return-void
.end method

.method private calculateDotRadius(I)F
    .locals 2

    .line 88
    iget v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentPosition:I

    if-ne p1, v0, :cond_0

    .line 89
    iget p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentDotRadius:I

    int-to-float v0, p1

    iget v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->radius:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    iget p0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->offset:F

    mul-float/2addr p1, p0

    sub-float/2addr v0, p1

    return v0

    .line 90
    :cond_0
    iget v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->targetPosition:I

    .line 93
    iget v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->radius:I

    if-ne p1, v0, :cond_1

    int-to-float p1, v1

    .line 91
    iget v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentDotRadius:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget p0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->offset:F

    mul-float/2addr v0, p0

    add-float/2addr p1, v0

    return p1

    :cond_1
    int-to-float p0, v1

    return p0
.end method

.method private getIndicatorItemCount(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 0

    .line 161
    instance-of p0, p1, Lcom/android/launcher3/widget/stack/WidgetStack;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/widget/stack/WidgetStack;

    .line 162
    invoke-virtual {p1}, Lcom/android/launcher3/widget/stack/WidgetStack;->getWidgets()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    .line 164
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p0

    return p0
.end method

.method private synthetic lambda$updateDots$0(FLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    .line 103
    iput p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->alphaFactor:F

    .line 104
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 108
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 109
    invoke-direct {p0, p2}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->getIndicatorItemCount(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_5

    if-gtz v1, :cond_1

    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 116
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpl-float v4, v2, v3

    if-nez v4, :cond_2

    goto :goto_1

    .line 120
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    div-float/2addr p1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 121
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    instance-of v4, v3, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    check-cast v3, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;

    .line 122
    invoke-virtual {v3}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealItemCount()I

    move-result v4

    if-le v4, v5, :cond_4

    .line 123
    iget v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->scrollDirection:I

    if-gez v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    .line 124
    invoke-virtual {v3, v1}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealPosition(I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentPosition:I

    .line 125
    invoke-virtual {v3, v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealPosition(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->targetPosition:I

    sub-float/2addr v2, p1

    .line 126
    iput v2, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->offset:F

    goto :goto_0

    .line 128
    :cond_3
    invoke-virtual {v3, v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealPosition(I)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentPosition:I

    add-int/2addr v0, v5

    .line 129
    invoke-virtual {v3, v0}, Lcom/android/launcher3/widget/stack/WidgetStackAdapter;->getRealPosition(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->targetPosition:I

    .line 130
    iput p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->offset:F

    goto :goto_0

    :cond_4
    sub-int/2addr v1, v5

    .line 133
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentPosition:I

    add-int/2addr v0, v5

    .line 134
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->targetPosition:I

    .line 135
    iput p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->offset:F

    .line 137
    :goto_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public getDiameter()I
    .locals 0

    .line 54
    iget p0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->radius:I

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 8

    .line 59
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 61
    invoke-direct {p0, p2}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->getIndicatorItemCount(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result p3

    if-gtz p3, :cond_0

    goto :goto_2

    .line 65
    :cond_0
    iget v0, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->radius:I

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->indicatorSpacing:I

    add-int/2addr v0, v1

    add-int/lit8 v1, p3, -0x1

    mul-int/2addr v0, v1

    iget v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentDotRadius:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 66
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v1

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v0, v1

    .line 69
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    iget v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->radius:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->padding:I

    sub-int/2addr p2, v1

    int-to-float p2, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    .line 71
    iget v2, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentPosition:I

    .line 75
    iget-object v3, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->paint:Landroid/graphics/Paint;

    if-ne v1, v2, :cond_1

    const/high16 v2, 0x437f0000    # 255.0f

    .line 72
    iget v4, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->alphaFactor:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_1
    const/high16 v2, 0x43000000    # 128.0f

    .line 75
    iget v4, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->alphaFactor:F

    mul-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 78
    :goto_1
    invoke-direct {p0, v1}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->calculateDotRadius(I)F

    move-result v2

    add-float/2addr v0, v2

    .line 80
    new-instance v3, Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->radius:I

    int-to-float v5, v4

    sub-float v5, p2, v5

    sub-float v6, v0, v2

    int-to-float v4, v4

    add-float/2addr v4, p2

    add-float v7, v0, v2

    invoke-direct {v3, v5, v6, v4, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 81
    iget v4, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->radius:I

    int-to-float v5, v4

    int-to-float v4, v4

    iget-object v6, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 82
    iget v3, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->indicatorSpacing:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public setActiveDot(Landroidx/recyclerview/widget/RecyclerView;IF)V
    .locals 2

    .line 143
    invoke-direct {p0, p1}, Lcom/android/launcher3/widget/stack/StackItemDecoration;->getIndicatorItemCount(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    .line 144
    iput p3, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->alphaFactor:F

    const/4 p3, 0x0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    .line 146
    iput v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentPosition:I

    .line 147
    iput v1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->targetPosition:I

    .line 148
    iput p3, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->offset:F

    .line 149
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 153
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 154
    iput p2, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->currentPosition:I

    .line 155
    iput p2, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->targetPosition:I

    .line 156
    iput p3, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->offset:F

    .line 157
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidateItemDecorations()V

    return-void
.end method

.method public setPadding(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->padding:I

    return-void
.end method

.method public setScrollDirection(I)V
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-static {p1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/widget/stack/StackItemDecoration;->scrollDirection:I

    return-void
.end method

.method public updateDots(Landroidx/recyclerview/widget/RecyclerView;F)V
    .locals 1

    .line 102
    new-instance v0, Lcom/android/launcher3/widget/stack/StackItemDecoration$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lcom/android/launcher3/widget/stack/StackItemDecoration$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/widget/stack/StackItemDecoration;FLandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
