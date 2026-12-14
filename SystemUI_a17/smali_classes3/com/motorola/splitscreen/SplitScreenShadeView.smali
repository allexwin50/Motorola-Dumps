.class public final Lcom/motorola/splitscreen/SplitScreenShadeView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public grayContainer:Landroid/widget/ImageView;

.field public horizontalGuide:Landroidx/constraintlayout/widget/Guideline;

.field public icon:Landroid/widget/ImageView;

.field public final paddingEnd:I

.field public final paddingStart:I

.field public rootLayout:Lcom/motorola/splitscreen/SplitScreenShadeView;

.field public text:Landroid/widget/TextView;

.field public verticalGuide:Landroidx/constraintlayout/widget/Guideline;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 32
    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/splitscreen/SplitScreenShadeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 30
    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/splitscreen/SplitScreenShadeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0705d4

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingStart:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705d3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingEnd:I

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

    .line 31
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/splitscreen/SplitScreenShadeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onFinishInflate()V

    iput-object p0, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->rootLayout:Lcom/motorola/splitscreen/SplitScreenShadeView;

    const v0, 0x7f0b04aa

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    const v0, 0x7f0b04d2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->verticalGuide:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x7f0b04d1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->horizontalGuide:Landroidx/constraintlayout/widget/Guideline;

    const v0, 0x7f0b00eb

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->icon:Landroid/widget/ImageView;

    const v0, 0x7f0b0ae2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->text:Landroid/widget/TextView;

    const v0, 0x7f0b0131

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void
.end method

.method public final setPosition(I)V
    .locals 9

    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->rootLayout:Lcom/motorola/splitscreen/SplitScreenShadeView;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    move-object v1, v6

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    move-object v1, v6

    :cond_2
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez v1, :cond_3

    move-object v1, v6

    :cond_3
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v7, 0x3

    invoke-virtual {v0, v1, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez v1, :cond_4

    move-object v1, v6

    :cond_4
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v8, 0x4

    invoke-virtual {v0, v1, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    if-eqz p1, :cond_19

    const/4 v1, 0x1

    if-eq p1, v1, :cond_13

    const/4 v1, 0x2

    if-eq p1, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_6

    move-object p1, v6

    :cond_6
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v4, 0x3

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingEnd:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_7

    move-object p1, v6

    :cond_7
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v4, 0x6

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingEnd:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_8

    move-object p1, v6

    :cond_8
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v4, 0x7

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingEnd:I

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_9

    move-object p1, v6

    :cond_9
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->horizontalGuide:Landroidx/constraintlayout/widget/Guideline;

    if-nez p1, :cond_a

    move-object p1, v6

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x3

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingStart:I

    const/4 v2, 0x4

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->icon:Landroid/widget/ImageView;

    if-nez p1, :cond_b

    move-object p1, v6

    :cond_b
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez v1, :cond_c

    move-object v1, v6

    :cond_c
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v7, v1, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->icon:Landroid/widget/ImageView;

    if-nez p1, :cond_d

    move-object p1, v6

    :cond_d
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result p1

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->text:Landroid/widget/TextView;

    if-nez v1, :cond_e

    move-object v1, v6

    :cond_e
    invoke-virtual {v1}, Landroid/widget/TextView;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v8, v1, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->text:Landroid/widget/TextView;

    if-nez p1, :cond_f

    move-object p1, v6

    :cond_f
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result p1

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->icon:Landroid/widget/ImageView;

    if-nez v1, :cond_10

    move-object v1, v6

    :cond_10
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v7, v1, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->text:Landroid/widget/TextView;

    if-nez p1, :cond_11

    move-object p1, v6

    :cond_11
    invoke-virtual {p1}, Landroid/widget/TextView;->getId()I

    move-result p1

    iget-object v1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez v1, :cond_12

    move-object v1, v6

    :cond_12
    invoke-virtual {v1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    invoke-virtual {v0, p1, v8, v1, v8}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    goto/16 :goto_0

    :cond_13
    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_14

    move-object p1, v6

    :cond_14
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v4, 0x7

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingEnd:I

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_15

    move-object p1, v6

    :cond_15
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v4, 0x3

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingEnd:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_16

    move-object p1, v6

    :cond_16
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v4, 0x4

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingEnd:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_17

    move-object p1, v6

    :cond_17
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->verticalGuide:Landroidx/constraintlayout/widget/Guideline;

    if-nez p1, :cond_18

    move-object p1, v6

    :cond_18
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x7

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingStart:I

    const/4 v2, 0x6

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    goto :goto_0

    :cond_19
    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_1a

    move-object p1, v6

    :cond_1a
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v4, 0x6

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingEnd:I

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_1b

    move-object p1, v6

    :cond_1b
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v4, 0x3

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingEnd:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_1c

    move-object p1, v6

    :cond_1c
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    const/4 v4, 0x4

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingEnd:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->grayContainer:Landroid/widget/ImageView;

    if-nez p1, :cond_1d

    move-object p1, v6

    :cond_1d
    invoke-virtual {p1}, Landroid/widget/ImageView;->getId()I

    move-result v1

    iget-object p1, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->verticalGuide:Landroidx/constraintlayout/widget/Guideline;

    if-nez p1, :cond_1e

    move-object p1, v6

    :cond_1e
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x6

    iget v5, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->paddingStart:I

    const/4 v2, 0x7

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/splitscreen/SplitScreenShadeView;->rootLayout:Lcom/motorola/splitscreen/SplitScreenShadeView;

    if-nez p0, :cond_1f

    goto :goto_1

    :cond_1f
    move-object v6, p0

    :goto_1
    invoke-virtual {v0, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method
