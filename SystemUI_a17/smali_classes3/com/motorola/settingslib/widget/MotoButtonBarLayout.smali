.class public Lcom/motorola/settingslib/widget/MotoButtonBarLayout;
.super Landroid/widget/LinearLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final mAllowStacking:Z

.field public mLastWidthSize:I

.field public mStacked:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mLastWidthSize:I

    sget-object v0, Lcom/android/settingslib/widget/theme/R$styleable;->MotoButtonBarLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mAllowStacking:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final getNextVisibleChildIndex(I)I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    iget-boolean v1, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mStacked:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    :cond_0
    :goto_0
    move v1, v3

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v1

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/widget/TextView;

    if-nez v8, :cond_2

    goto :goto_2

    :cond_2
    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v9

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v7}, Landroid/widget/TextView;->getMeasuredWidth()I

    move-result v7

    int-to-float v7, v7

    const/4 v9, 0x0

    cmpl-float v9, v7, v9

    if-eqz v9, :cond_4

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_4

    move v6, v3

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    if-ge v5, v1, :cond_0

    if-eqz v6, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_3
    if-eqz v1, :cond_7

    iget-boolean v4, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mStacked:Z

    if-nez v4, :cond_7

    invoke-virtual {p0, v3}, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->setStacked(Z)V

    :cond_7
    iget-boolean v4, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mAllowStacking:Z

    if-eqz v4, :cond_9

    iget v4, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mLastWidthSize:I

    if-le v0, v4, :cond_8

    iget-boolean v4, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mStacked:Z

    if-eqz v4, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {p0, v2}, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->setStacked(Z)V

    :cond_8
    iput v0, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mLastWidthSize:I

    :cond_9
    iget-boolean v1, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mStacked:Z

    if-nez v1, :cond_a

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v1, v4, :cond_a

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    move v1, v3

    goto :goto_4

    :cond_a
    move v0, p1

    move v1, v2

    :goto_4
    invoke-super {p0, v0, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget-boolean v0, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mAllowStacking:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mStacked:Z

    if-nez v0, :cond_b

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMeasuredWidthAndState()I

    move-result v0

    const/high16 v4, -0x1000000

    and-int/2addr v0, v4

    const/high16 v4, 0x1000000

    if-ne v0, v4, :cond_b

    invoke-virtual {p0, v3}, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->setStacked(Z)V

    move v1, v3

    :cond_b
    if-eqz v1, :cond_c

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    :cond_c
    invoke-virtual {p0, v2}, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->getNextVisibleChildIndex(I)I

    move-result p1

    if-ltz p1, :cond_17

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v1

    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr p2, v1

    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr p2, v0

    iget-boolean v0, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mStacked:Z

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    move v0, v3

    goto :goto_5

    :cond_d
    move v0, v2

    :goto_5
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_6
    instance-of v4, v1, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_f

    instance-of v4, v1, Landroid/app/Activity;

    if-eqz v4, :cond_e

    check-cast v1, Landroid/app/Activity;

    goto :goto_7

    :cond_e
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v1

    if-eqz v1, :cond_10

    move v2, v3

    :cond_10
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v4, Landroid/view/WindowManager;

    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    const/high16 v4, 0x44160000    # 600.0f

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_11

    goto :goto_8

    :cond_11
    if-nez v0, :cond_14

    if-eqz v2, :cond_12

    goto :goto_a

    :cond_12
    :goto_8
    add-int/2addr p1, v3

    :goto_9
    invoke-virtual {p0, p1}, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->getNextVisibleChildIndex(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_13

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iget v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    add-int/2addr v0, v2

    iget v1, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v0, v1

    add-int/2addr p2, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result p1

    add-int/2addr p1, p2

    move v2, p1

    goto :goto_b

    :cond_14
    :goto_a
    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->getNextVisibleChildIndex(I)I

    move-result p1

    if-ltz p1, :cond_15

    int-to-float p2, p2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41800000    # 16.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, p1

    add-float/2addr v0, p2

    float-to-int p2, v0

    :cond_15
    move v2, p2

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result p1

    add-int v2, p1, p2

    :cond_17
    :goto_b
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getMinimumHeight()I

    move-result p1

    if-eq p1, v2, :cond_18

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setMinimumHeight(I)V

    :cond_18
    return-void
.end method

.method public final setStacked(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mStacked:Z

    if-eq v0, p1, :cond_4

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mAllowStacking:Z

    if-eqz v0, :cond_4

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/settingslib/widget/MotoButtonBarLayout;->mStacked:Z

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    if-eqz p1, :cond_1

    const v0, 0x800005

    goto :goto_0

    :cond_1
    const/16 v0, 0x50

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f0b09f9

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/16 p1, 0x8

    goto :goto_1

    :cond_2
    const/4 p1, 0x4

    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    :goto_2
    if-ltz p1, :cond_4

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->bringChildToFront(Landroid/view/View;)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    :cond_4
    return-void
.end method
