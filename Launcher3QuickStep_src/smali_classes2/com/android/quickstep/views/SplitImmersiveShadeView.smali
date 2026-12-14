.class public Lcom/android/quickstep/views/SplitImmersiveShadeView;
.super Landroid/view/View;
.source "SplitImmersiveShadeView.java"


# instance fields
.field private mSnapPosition:I

.field private mStartingPosition:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/SplitImmersiveShadeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 38
    iput p2, p0, Lcom/android/quickstep/views/SplitImmersiveShadeView;->mSnapPosition:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static getSplitShadeView(Lcom/android/launcher3/Launcher;ILcom/android/quickstep/util/SplitSelectStateController;Landroid/graphics/RectF;Landroid/graphics/RectF;Z)Lcom/android/quickstep/views/SplitImmersiveShadeView;
    .locals 3

    .line 75
    invoke-virtual {p0}, Lcom/android/launcher3/Launcher;->getDragLayer()Lcom/android/launcher3/dragndrop/DragLayer;

    move-result-object p2

    .line 76
    new-instance v0, Lcom/android/quickstep/views/SplitImmersiveShadeView;

    .line 77
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/android/quickstep/views/SplitImmersiveShadeView;-><init>(Landroid/content/Context;I)V

    if-eqz p5, :cond_0

    .line 80
    sget p1, Lcom/android/launcher3/R$drawable;->split_immersive_shade_bg_rounded_right:I

    goto :goto_0

    .line 81
    :cond_0
    sget p1, Lcom/android/launcher3/R$drawable;->split_immersive_shade_bg_rounded_left:I

    .line 78
    :goto_0
    invoke-static {p0, p1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz p5, :cond_1

    .line 83
    iget p1, p3, Landroid/graphics/RectF;->right:F

    iget v1, p4, Landroid/graphics/RectF;->right:F

    :goto_1
    sub-float/2addr p1, v1

    goto :goto_2

    .line 84
    :cond_1
    iget p1, p4, Landroid/graphics/RectF;->left:F

    iget v1, p3, Landroid/graphics/RectF;->left:F

    goto :goto_1

    .line 85
    :goto_2
    new-instance v1, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 86
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 87
    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-direct {v1, p1, v2}, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;-><init>(II)V

    const/4 p1, 0x1

    .line 88
    iput-boolean p1, v1, Lcom/android/launcher3/InsettableFrameLayout$LayoutParams;->ignoreInsets:Z

    .line 89
    iget p1, p3, Landroid/graphics/RectF;->top:F

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-eqz p5, :cond_2

    .line 90
    iget p1, p4, Landroid/graphics/RectF;->right:F

    :goto_3
    float-to-int p1, p1

    goto :goto_4

    :cond_2
    iget p1, p3, Landroid/graphics/RectF;->left:F

    goto :goto_3

    .line 91
    :goto_4
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 93
    iget p3, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget p4, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    add-int/2addr p4, p1

    iget p5, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    add-int/2addr p5, p3

    invoke-virtual {v0, p1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x800

    .line 97
    invoke-static {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->getOpenView(Lcom/android/launcher3/views/ActivityContext;I)Lcom/android/launcher3/AbstractFloatingView;

    move-result-object p0

    .line 98
    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_3

    .line 101
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    .line 103
    :cond_3
    invoke-virtual {p2, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object v0
.end method


# virtual methods
.method public setStartingPosition(Landroid/graphics/RectF;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/android/quickstep/views/SplitImmersiveShadeView;->mStartingPosition:Landroid/graphics/RectF;

    return-void
.end method

.method public update(Landroid/graphics/RectF;)V
    .locals 5

    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 114
    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/android/quickstep/views/SplitImmersiveShadeView;->mStartingPosition:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v2

    .line 115
    iget v2, p1, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 116
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 117
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 118
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v3, 0x3f800000    # 1.0f

    move p1, v3

    .line 121
    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 122
    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 123
    invoke-virtual {p0, v3}, Landroid/view/View;->setScaleX(F)V

    .line 124
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method

.method public updateViewLayout(Lcom/android/launcher3/Launcher;Landroid/graphics/RectF;)V
    .locals 3

    .line 52
    sget v0, Lcom/android/launcher3/R$drawable;->split_immersive_shade_bg_rounded:I

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 55
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result v0

    .line 56
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 57
    iget v0, p2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 58
    iget p2, p2, Landroid/graphics/RectF;->left:F

    float-to-int p2, p2

    .line 59
    iget v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    add-int/2addr v1, p2

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    add-int/2addr v2, v0

    invoke-virtual {p0, p2, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
