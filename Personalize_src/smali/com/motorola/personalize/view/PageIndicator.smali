.class public Lcom/motorola/personalize/view/PageIndicator;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public final e:Landroid/graphics/RectF;

.field public final f:LB0/e;

.field public g:Landroidx/viewpager2/widget/ViewPager2;

.field public h:I

.field public i:I

.field public final j:F

.field public final k:F

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/motorola/personalize/view/PageIndicator;->b:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/motorola/personalize/view/PageIndicator;->c:Landroid/graphics/Paint;

    const/4 v1, 0x0

    iput v1, p0, Lcom/motorola/personalize/view/PageIndicator;->d:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/motorola/personalize/view/PageIndicator;->e:Landroid/graphics/RectF;

    new-instance v1, LB0/e;

    const/4 v3, 0x5

    invoke-direct {v1, v3, p0}, LB0/e;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lcom/motorola/personalize/view/PageIndicator;->f:LB0/e;

    iput-boolean v0, p0, Lcom/motorola/personalize/view/PageIndicator;->l:Z

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0603e6

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v3, 0x7f0603e8

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const v3, 0x7f0708ec

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iput v3, p0, Lcom/motorola/personalize/view/PageIndicator;->k:F

    const v3, 0x7f0708ed

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/view/PageIndicator;->j:F

    sget-object p0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/motorola/personalize/view/PageIndicator;->g:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/L;->getItemCount()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v2, p0, Lcom/motorola/personalize/view/PageIndicator;->h:I

    if-lt v2, v1, :cond_3

    iget-object p1, p0, Lcom/motorola/personalize/view/PageIndicator;->g:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    iput v0, p0, Lcom/motorola/personalize/view/PageIndicator;->h:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Didn\'t bind ViewPager."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/motorola/personalize/view/PageIndicator;->k:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float v5, v3, v4

    iget v6, p0, Lcom/motorola/personalize/view/PageIndicator;->j:F

    add-float/2addr v6, v5

    int-to-float v2, v2

    add-float v7, v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    int-to-float v0, v0

    div-float/2addr v0, v4

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_5

    iget-boolean v9, p0, Lcom/motorola/personalize/view/PageIndicator;->l:Z

    if-eqz v9, :cond_4

    int-to-float v9, v4

    invoke-static {v0, v9, v6, v8}, Lkotlin/collections/c;->a(FFFF)F

    move-result v9

    goto :goto_1

    :cond_4
    int-to-float v9, v4

    sub-float v9, v0, v9

    mul-float/2addr v9, v6

    sub-float v9, v8, v9

    :goto_1
    iget-object v10, p0, Lcom/motorola/personalize/view/PageIndicator;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v7, v3, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/motorola/personalize/view/PageIndicator;->h:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, v6

    sub-float/2addr v8, v0

    sub-float/2addr v8, v3

    iget-object v0, p0, Lcom/motorola/personalize/view/PageIndicator;->e:Landroid/graphics/RectF;

    iget v1, p0, Lcom/motorola/personalize/view/PageIndicator;->d:F

    add-float v4, v8, v1

    add-float/2addr v8, v6

    add-float/2addr v8, v5

    add-float/2addr v8, v1

    add-float/2addr v5, v2

    invoke-virtual {v0, v4, v2, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/motorola/personalize/view/PageIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v3, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/motorola/personalize/view/PageIndicator;->l:Z

    return-void
.end method

.method public final onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v1, p0, Lcom/motorola/personalize/view/PageIndicator;->k:F

    const/high16 v2, -0x80000000

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v0, v4, :cond_2

    iget-object v5, p0, Lcom/motorola/personalize/view/PageIndicator;->g:Landroidx/viewpager2/widget/ViewPager2;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/L;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/L;->getItemCount()I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v8, v7

    int-to-float v7, v8

    mul-int/lit8 v6, v6, 0x2

    int-to-float v6, v6

    mul-float/2addr v6, v1

    add-float/2addr v6, v7

    int-to-float v5, v5

    iget v7, p0, Lcom/motorola/personalize/view/PageIndicator;->j:F

    mul-float/2addr v5, v7

    add-float/2addr v5, v6

    add-float/2addr v5, v3

    float-to-int v5, v5

    if-ne v0, v2, :cond_1

    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v5

    :cond_2
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v1, v4

    add-float/2addr v1, v3

    float-to-int v1, v1

    if-ne v0, v2, :cond_4

    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_1

    :cond_4
    move p2, v1

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setSelectedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/view/PageIndicator;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setUnSelectedColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/view/PageIndicator;->c:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
