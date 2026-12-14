.class public final Lcom/motorola/splitscreen/SplitScreenBackgroundView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public background:Landroid/view/View;

.field public icon:Landroid/widget/ImageView;

.field public leftIcon:Landroid/widget/ImageView;

.field public leftRoundRectangle:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public middleHandleView:Landroid/widget/FrameLayout;

.field public overlay:Landroid/view/View;

.field public rightIcon:Landroid/widget/ImageView;

.field public rightRoundRectangle:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public rootLayout:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

.field public shade:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 15
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/splitscreen/SplitScreenBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 14
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/splitscreen/SplitScreenBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/splitscreen/SplitScreenBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    const v0, 0x7f0b05c7

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->leftIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b08d0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->rightIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b05cd

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->leftRoundRectangle:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b08d5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->rightRoundRectangle:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b022c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->middleHandleView:Landroid/widget/FrameLayout;

    const v0, 0x7f0b06aa

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->icon:Landroid/widget/ImageView;

    const v0, 0x7f0b0139

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    const v0, 0x7f0b07ea

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    const v0, 0x7f0b07e9

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->shade:Landroid/view/View;

    iput-object p0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->rootLayout:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    return-void
.end method

.method public final startFromImmersive(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->leftRoundRectangle:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->rightRoundRectangle:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->middleHandleView:Landroid/widget/FrameLayout;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080c32

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v3, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->rootLayout:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    invoke-virtual {v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v2, 0x6

    invoke-virtual {v3, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v4, 0x7

    invoke-virtual {v3, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez v0, :cond_8

    move-object v0, v1

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v5, 0x3

    invoke-virtual {v3, v0, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v6, 0x4

    invoke-virtual {v3, v0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v4}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez v0, :cond_c

    move-object v0, v1

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez v0, :cond_d

    move-object v0, v1

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v3, v0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-eqz p3, :cond_16

    if-nez v0, :cond_e

    move-object v0, v1

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez p3, :cond_f

    move-object p3, v1

    :cond_f
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez p3, :cond_10

    move-object p3, v1

    :cond_10
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez p3, :cond_11

    move-object p3, v1

    :cond_11
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    iget p3, p2, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->right:I

    sub-int v8, p3, v0

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez p3, :cond_12

    move-object p3, v1

    :cond_12
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    iget p3, p2, Landroid/graphics/Rect;->left:I

    iget v0, p1, Landroid/graphics/Rect;->left:I

    sub-int v8, p3, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez p3, :cond_13

    move-object p3, v1

    :cond_13
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int v8, p3, v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez p3, :cond_14

    move-object p3, v1

    :cond_14
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    sub-int v8, p1, p2

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez p1, :cond_15

    move-object p1, v1

    :cond_15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto/16 :goto_0

    :cond_16
    if-nez v0, :cond_17

    move-object v0, v1

    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    iget p3, p1, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->left:I

    sub-int v8, p3, v0

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez p3, :cond_18

    move-object p3, v1

    :cond_18
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez p3, :cond_19

    move-object p3, v1

    :cond_19
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->background:Landroid/view/View;

    if-nez p3, :cond_1a

    move-object p3, v1

    :cond_1a
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez p3, :cond_1b

    move-object p3, v1

    :cond_1b
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez p3, :cond_1c

    move-object p3, v1

    :cond_1c
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    iget p3, p2, Landroid/graphics/Rect;->top:I

    iget v0, p1, Landroid/graphics/Rect;->top:I

    sub-int v8, p3, v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez p3, :cond_1d

    move-object p3, v1

    :cond_1d
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    iget p3, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, p2, Landroid/graphics/Rect;->bottom:I

    sub-int v8, p3, v0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p3, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->overlay:Landroid/view/View;

    if-nez p3, :cond_1e

    move-object p3, v1

    :cond_1e
    invoke-virtual {p3}, Landroid/view/View;->getId()I

    move-result v4

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->right:I

    sub-int v8, p1, p2

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-virtual/range {v3 .. v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenBackgroundView;->rootLayout:Lcom/motorola/splitscreen/SplitScreenBackgroundView;

    if-nez p0, :cond_1f

    goto :goto_1

    :cond_1f
    move-object v1, p0

    :goto_1
    invoke-virtual {v3, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
