.class public Lcom/motorola/personalize/app/sound/CirclePlayer;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/Paint;

.field public d:F

.field public e:I

.field public f:I

.field public final g:Landroid/graphics/Bitmap;

.field public final h:Landroid/graphics/Bitmap;

.field public i:Z

.field public final j:I

.field public final k:I

.field public l:I

.field public final m:F

.field public final n:F

.field public final o:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    sget-object v1, Lz2/c;->q:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v1, v2, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const v0, 0x7f0600ec

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->j:I

    const/4 v0, 0x4

    const/high16 v1, 0x42700000    # 60.0f

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->n:F

    const v0, 0x7f060114

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->o:I

    const/4 v0, 0x7

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->m:F

    const/4 v0, 0x6

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->d:F

    const/4 v0, 0x2

    const/16 v3, 0x64

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->l:I

    const/16 v0, -0x5a

    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->k:I

    const/4 v0, 0x5

    const v2, 0x7f0801b4

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/16 v2, 0x8

    const v3, 0x7f0801c2

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1, v0}, Lcom/motorola/personalize/app/sound/CirclePlayer;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->g:Landroid/graphics/Bitmap;

    invoke-static {p1, v2}, Lcom/motorola/personalize/app/sound/CirclePlayer;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->h:Landroid/graphics/Bitmap;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->b:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method public static a(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 4

    invoke-virtual {p0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object p1
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->i:Z

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->d:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    iget v2, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->o:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    iget v3, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->m:F

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-boolean v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->i:Z

    if-nez v1, :cond_0

    int-to-float v1, v0

    iget v3, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->n:F

    iget-object v4, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    iget v3, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->j:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->b:Landroid/graphics/RectF;

    int-to-float v0, v0

    iget v3, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->n:F

    sub-float v4, v0, v3

    iput v4, v1, Landroid/graphics/RectF;->left:F

    iput v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v3

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    iput v0, v1, Landroid/graphics/RectF;->right:F

    iget v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->e:I

    iget-object v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v0, v1

    shr-int/2addr v0, v2

    int-to-float v0, v0

    iget v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->f:I

    iget-object v3, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    sub-int/2addr v1, v3

    shr-int/2addr v1, v2

    int-to-float v1, v1

    iget-boolean v2, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->i:Z

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->b:Landroid/graphics/RectF;

    iget v2, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->k:I

    int-to-float v5, v2

    iget v2, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->d:F

    iget v3, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->l:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x43b40000    # 360.0f

    mul-float v6, v2, v3

    iget-object v8, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->h:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->g:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->n:F

    mul-float/2addr p1, v2

    iget v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->m:F

    add-float/2addr p1, v0

    add-float/2addr p1, v1

    float-to-int p1, p1

    :goto_0
    iput p1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->e:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    if-ne p1, v3, :cond_1

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->n:F

    mul-float/2addr p1, v2

    iget p2, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->m:F

    add-float/2addr p1, p2

    add-float/2addr p1, v1

    float-to-int p2, p1

    :goto_1
    iput p2, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->f:I

    iget p1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->e:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setProgress(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progress:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",maxProgress:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CirclePlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->l:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/sound/CirclePlayer;->b()V

    return-void

    :cond_0
    iput p1, p0, Lcom/motorola/personalize/app/sound/CirclePlayer;->d:F

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "progress not less than 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
