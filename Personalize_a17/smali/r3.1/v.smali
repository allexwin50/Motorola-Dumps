.class public Lr3/v;
.super Lr3/A;
.source "SourceFile"


# instance fields
.field public final synthetic m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/lang/Integer;ILjava/lang/String;F)V
    .locals 9

    const/4 v0, 0x2

    iput v0, p0, Lr3/v;->m:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    move-object v7, p5

    move v8, p6

    .line 2
    invoke-direct/range {v1 .. v8}, Lr3/A;-><init>(Landroid/content/Context;ILjava/lang/Integer;Landroid/graphics/Bitmap;ILjava/lang/String;F)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/Integer;Landroid/graphics/Bitmap;ILjava/lang/String;FI)V
    .locals 0

    .line 1
    iput p8, p0, Lr3/v;->m:I

    invoke-direct/range {p0 .. p7}, Lr3/A;-><init>(Landroid/content/Context;ILjava/lang/Integer;Landroid/graphics/Bitmap;ILjava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    iget v0, p0, Lr3/v;->m:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lr3/x;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lr3/x;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lr3/A;->setMProgressbar(Lr3/z;)V

    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lr3/A;->setMTextView(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lr3/A;->getTextSize()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_0
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    const/16 v3, 0x11

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lr3/A;->getTextColor()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    invoke-virtual {p0}, Lr3/A;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lr3/A;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_6
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    :cond_7
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07028a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070394

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-virtual {v0, v4, v5, v2, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_8
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lr3/A;->getShadowRadius()F

    move-result v1

    invoke-virtual {p0}, Lr3/A;->getShadowRadius()F

    move-result v2

    invoke-virtual {p0}, Lr3/A;->getShadowColor()I

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1, v5, v2, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_9
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070524

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Lr3/A;->getIcon()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    invoke-virtual {p0}, Lr3/A;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_b
    const/high16 v4, -0x1000000

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v4

    if-nez v4, :cond_c

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_c
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v5

    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    const/16 v5, 0x51

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {p0}, Lr3/A;->getShadowRadius()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lr3/A;->getShadowRadius()F

    move-result v6

    const/4 v7, 0x4

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lr3/A;->setMImageView(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_d
    invoke-virtual {p0}, Lr3/A;->getIcon()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    invoke-virtual {p0}, Lr3/A;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lr3/A;->getTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_10
    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_11
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v1

    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_2
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    new-instance v0, Lr3/w;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lr3/z;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lr3/A;->setMProgressbar(Lr3/z;)V

    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d00b3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0454

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lr3/A;->setMTextView(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lr3/A;->getText()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_12
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lr3/A;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_3
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v2, 0x0

    invoke-virtual {p0}, Lr3/A;->getTextSize()F

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_14
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Lr3/A;->getTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_15
    const v1, 0x7f0a0455

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lr3/A;->setMImageView(Landroid/widget/ImageView;)V

    const v1, 0x7f0a0457

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lr3/A;->getIcon()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    invoke-virtual {p0}, Lr3/A;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_17
    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {p0}, Lr3/A;->getTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_18
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x51

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704aa

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    new-instance v0, Lr3/u;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lr3/z;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x43160000    # 150.0f

    iput v1, v0, Lr3/u;->r:F

    const/high16 v1, 0x43700000    # 240.0f

    iput v1, v0, Lr3/u;->s:F

    invoke-virtual {p0, v0}, Lr3/A;->setMProgressbar(Lr3/z;)V

    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lr3/A;->setMTextView(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    invoke-virtual {p0}, Lr3/A;->getTextSize()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_19
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1a
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    const/16 v3, 0x11

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    :cond_1b
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0}, Lr3/A;->getTextColor()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1c
    invoke-virtual {p0}, Lr3/A;->getText()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1e

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_1d
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lr3/A;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1e
    :goto_4
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    :cond_1f
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {p0}, Lr3/A;->getShadowRadius()F

    move-result v4

    invoke-virtual {p0}, Lr3/A;->getShadowRadius()F

    move-result v5

    invoke-virtual {p0}, Lr3/A;->getShadowColor()I

    move-result v6

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v0, v4, v7, v5, v6}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_20
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAutoSizeTextTypeWithDefaults(I)V

    :cond_21
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07028a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070394

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-virtual {v0, v4, v5, v2, v1}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_22
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070524

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p0}, Lr3/A;->getIcon()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_23
    invoke-virtual {p0}, Lr3/A;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_24
    const/high16 v4, -0x1000000

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v4

    if-nez v4, :cond_25

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_5

    :cond_25
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v5

    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v6

    invoke-direct {v4, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_5
    const/16 v5, 0x51

    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {p0}, Lr3/A;->getShadowRadius()F

    move-result v7

    sub-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lr3/A;->getShadowRadius()F

    move-result v6

    const/4 v7, 0x4

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-static {v6}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v0, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lr3/A;->setMImageView(Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_26
    invoke-virtual {p0}, Lr3/A;->getIcon()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_27
    invoke-virtual {p0}, Lr3/A;->getIconBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_28
    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lr3/A;->getTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_29
    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v0

    if-nez v0, :cond_2a

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_6

    :cond_2a
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v1

    invoke-virtual {p0}, Lr3/A;->getIconSize()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_6
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Lr3/A;->getMImageView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(IIII)V
    .locals 1

    iget v0, p0, Lr3/v;->m:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lr3/z;->setRingColor(I)V

    :cond_0
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lr3/z;->setRingBackground(I)V

    :cond_1
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p3}, Lr3/z;->setRingWidth(I)V

    :cond_2
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, p4}, Lr3/z;->setCenterBackgroundColor(I)V

    :cond_3
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 p3, p3, 0x2

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Lr3/z;->setRingColor(I)V

    :cond_5
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Lr3/z;->setRingBackground(I)V

    :cond_6
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, p3}, Lr3/z;->setRingWidth(I)V

    :cond_7
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, p4}, Lr3/z;->setCenterBackgroundColor(I)V

    :cond_8
    return-void

    :pswitch_1
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lr3/z;->setRingColor(I)V

    :cond_9
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, p2}, Lr3/z;->setRingBackground(I)V

    :cond_a
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, p3}, Lr3/z;->setRingWidth(I)V

    :cond_b
    invoke-virtual {p0}, Lr3/A;->getMProgressbar()Lr3/z;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, p4}, Lr3/z;->setCenterBackgroundColor(I)V

    :cond_c
    invoke-virtual {p0}, Lr3/A;->getMTextView()Landroid/widget/TextView;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    goto :goto_1

    :cond_d
    const/4 p0, 0x0

    :goto_1
    const-string p1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    mul-int/lit8 p3, p3, 0x2

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p3, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
