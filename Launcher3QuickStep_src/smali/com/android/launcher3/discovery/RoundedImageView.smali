.class public Lcom/android/launcher3/discovery/RoundedImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "RoundedImageView.java"


# instance fields
.field private backgroundPaint:Landroid/graphics/Paint;

.field private cornerRadius:F

.field private placeholderBg:I

.field private placeholderDrawable:Landroid/graphics/drawable/Drawable;

.field private style:I


# direct methods
.method static bridge synthetic -$$Nest$fgetcornerRadius(Lcom/android/launcher3/discovery/RoundedImageView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/discovery/RoundedImageView;->cornerRadius:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetstyle(Lcom/android/launcher3/discovery/RoundedImageView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/discovery/RoundedImageView;->style:I

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/discovery/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/discovery/RoundedImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x2

    .line 28
    iput p3, p0, Lcom/android/launcher3/discovery/RoundedImageView;->style:I

    .line 46
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/discovery/RoundedImageView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    new-instance p1, Lcom/android/launcher3/discovery/RoundedImageView$1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/discovery/RoundedImageView$1;-><init>(Lcom/android/launcher3/discovery/RoundedImageView;)V

    const/4 p2, 0x1

    .line 60
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 61
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 63
    iget p1, p0, Lcom/android/launcher3/discovery/RoundedImageView;->placeholderBg:I

    invoke-virtual {p0, p1}, Lcom/android/launcher3/discovery/RoundedImageView;->setPlaceholderBg(I)V

    .line 64
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/launcher3/discovery/RoundedImageView;->backgroundPaint:Landroid/graphics/Paint;

    .line 65
    iget p0, p0, Lcom/android/launcher3/discovery/RoundedImageView;->placeholderBg:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 69
    sget-object v0, Lcom/android/launcher3/R$styleable;->RoundedImageView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 70
    sget p2, Lcom/android/launcher3/R$styleable;->RoundedImageView_shape:I

    const/4 v0, 0x2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/discovery/RoundedImageView;->style:I

    .line 71
    sget p2, Lcom/android/launcher3/R$styleable;->RoundedImageView_cornerRadius:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/android/launcher3/discovery/RoundedImageView;->cornerRadius:F

    .line 72
    sget p2, Lcom/android/launcher3/R$styleable;->RoundedImageView_placeholderBg:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/discovery/RoundedImageView;->placeholderBg:I

    .line 73
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 114
    iget-object v0, p0, Lcom/android/launcher3/discovery/RoundedImageView;->backgroundPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v5, v0

    iget v6, p0, Lcom/android/launcher3/discovery/RoundedImageView;->cornerRadius:F

    iget-object v8, p0, Lcom/android/launcher3/discovery/RoundedImageView;->backgroundPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    move v7, v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 118
    :goto_0
    invoke-super {p0, v1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setPlaceholderBg(I)V
    .locals 1

    .line 100
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/discovery/RoundedImageView;->placeholderDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method
