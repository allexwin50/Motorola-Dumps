.class public Lcom/motorola/personalize/view/PaletteView;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:Landroid/graphics/Paint;

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Point;

.field public l:Landroid/graphics/LinearGradient;

.field public m:F

.field public final n:Landroid/graphics/RectF;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/RectF;

.field public final q:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public s:Landroid/graphics/Point;

.field public t:Lr3/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lcom/motorola/personalize/view/PaletteView;->k:Landroid/graphics/Point;

    const/4 v1, 0x0

    iput v1, p0, Lcom/motorola/personalize/view/PaletteView;->m:F

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/motorola/personalize/view/PaletteView;->n:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/motorola/personalize/view/PaletteView;->o:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/motorola/personalize/view/PaletteView;->p:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/motorola/personalize/view/PaletteView;->q:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/motorola/personalize/view/PaletteView;->r:Landroid/graphics/RectF;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/motorola/personalize/view/PaletteView;->s:Landroid/graphics/Point;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput v1, p0, Lcom/motorola/personalize/view/PaletteView;->b:F

    const v4, 0x7f0700e3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    iput v4, p0, Lcom/motorola/personalize/view/PaletteView;->c:F

    const v5, 0x7f070903

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v6, 0x7f0700d3

    invoke-virtual {v3, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    const v7, 0x7f070905

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    iput v7, p0, Lcom/motorola/personalize/view/PaletteView;->e:F

    const v8, 0x7f070904

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    const v9, 0x7f0700e4

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    iput v9, p0, Lcom/motorola/personalize/view/PaletteView;->f:F

    const v10, 0x7f0700e5

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    iput v10, p0, Lcom/motorola/personalize/view/PaletteView;->g:F

    const v11, 0x7f06009f

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-virtual {v3, v11, v12}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    sget-object v11, Lz2/c;->m:[I

    invoke-virtual {p1, p2, v11, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/motorola/personalize/view/PaletteView;->b:F

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/motorola/personalize/view/PaletteView;->c:F

    const/4 v0, 0x5

    invoke-virtual {p1, v0, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p1, v2, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, p0, Lcom/motorola/personalize/view/PaletteView;->e:F

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, p0, Lcom/motorola/personalize/view/PaletteView;->f:F

    const/4 v5, 0x4

    invoke-virtual {p1, v5, v10}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, p0, Lcom/motorola/personalize/view/PaletteView;->g:F

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    add-float/2addr v0, v1

    add-float/2addr v0, p2

    iput v0, p0, Lcom/motorola/personalize/view/PaletteView;->d:F

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->i:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->j:Landroid/graphics/Paint;

    iget-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->i:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p0, p0, Lcom/motorola/personalize/view/PaletteView;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/view/PaletteView;->s:Landroid/graphics/Point;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v2, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget-object v3, p0, Lcom/motorola/personalize/view/PaletteView;->r:Landroid/graphics/RectF;

    int-to-float v2, v2

    int-to-float v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/motorola/personalize/view/PaletteView;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    cmpg-float v3, p1, v2

    if-gez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    iget v0, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    sub-float/2addr p1, v2

    :goto_0
    sub-float p1, v1, p1

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, v1

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/motorola/personalize/view/PaletteView;->m:F

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget-object v8, v0, Lcom/motorola/personalize/view/PaletteView;->h:Landroid/graphics/Paint;

    const/4 v9, 0x1

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    iget-object v1, v0, Lcom/motorola/personalize/view/PaletteView;->j:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/motorola/personalize/view/PaletteView;->n:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-lez v3, :cond_4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v12, v0, Lcom/motorola/personalize/view/PaletteView;->o:Landroid/graphics/RectF;

    const/high16 v2, -0x10000

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v2, v13

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v13

    invoke-virtual {v7, v12, v2, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v12, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/motorola/personalize/view/PaletteView;->b:F

    sub-float/2addr v1, v2

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v13

    add-float/2addr v3, v1

    iget v1, v12, Landroid/graphics/RectF;->top:F

    sub-float v4, v1, v2

    iget v1, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v2

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v13

    sub-float v5, v1, v5

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    add-float v6, v1, v2

    iget-object v14, v0, Lcom/motorola/personalize/view/PaletteView;->j:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/motorola/personalize/view/PaletteView;->l:Landroid/graphics/LinearGradient;

    iget-object v2, v0, Lcom/motorola/personalize/view/PaletteView;->p:Landroid/graphics/RectF;

    if-nez v1, :cond_2

    const/16 v1, 0x169

    new-array v3, v1, [I

    const/16 v4, 0x168

    move v5, v11

    :goto_0
    if-ge v5, v1, :cond_1

    int-to-float v6, v5

    const/4 v14, 0x3

    new-array v14, v14, [F

    aput v6, v14, v11

    aput v10, v14, v9

    const/4 v6, 0x2

    aput v10, v14, v6

    invoke-static {v14}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v6

    aput v6, v3, v4

    add-int/2addr v5, v9

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    new-instance v1, Landroid/graphics/LinearGradient;

    iget v15, v2, Landroid/graphics/RectF;->right:F

    iget v4, v2, Landroid/graphics/RectF;->bottom:F

    iget v5, v2, Landroid/graphics/RectF;->left:F

    const/16 v20, 0x0

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v14, v1

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/motorola/personalize/view/PaletteView;->l:Landroid/graphics/LinearGradient;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    invoke-virtual {v7, v2, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v1, v0, Lcom/motorola/personalize/view/PaletteView;->m:F

    iget-object v3, v0, Lcom/motorola/personalize/view/PaletteView;->k:Landroid/graphics/Point;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    if-nez v3, :cond_3

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    :cond_3
    mul-float/2addr v1, v4

    const/high16 v4, 0x43b40000    # 360.0f

    div-float/2addr v1, v4

    iget v4, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v4

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Point;->x:I

    iget v1, v2, Landroid/graphics/RectF;->top:F

    float-to-int v1, v1

    iput v1, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget v2, v0, Lcom/motorola/personalize/view/PaletteView;->g:F

    div-float/2addr v2, v13

    iget-object v4, v0, Lcom/motorola/personalize/view/PaletteView;->q:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    sub-float v5, v3, v2

    iput v5, v4, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iput v2, v4, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/motorola/personalize/view/PaletteView;->f:F

    div-float/2addr v2, v13

    sub-float v5, v1, v2

    iput v5, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v1

    iput v2, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v2

    div-float/2addr v5, v13

    iget-object v1, v0, Lcom/motorola/personalize/view/PaletteView;->i:Landroid/graphics/Paint;

    iget v0, v0, Lcom/motorola/personalize/view/PaletteView;->e:F

    invoke-virtual {v7, v3, v5, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lcom/motorola/personalize/view/PaletteView;->d:F

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const-string p3, "onSizeChanged: (w,h) = ("

    const-string p4, ","

    const-string v0, "), (ow,oh) = ("

    invoke-static {p3, p1, p2, p4, v0}, LE0/n;->m(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, ")"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "PaletteView"

    invoke-static {p4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p3, p0, Lcom/motorola/personalize/view/PaletteView;->n:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p3, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    iput p1, p3, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    iput p1, p3, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    int-to-float p1, p2

    iput p1, p3, Landroid/graphics/RectF;->bottom:F

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onSizeChanged: + mDrawingRect = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget p1, p3, Landroid/graphics/RectF;->left:F

    iget p2, p0, Lcom/motorola/personalize/view/PaletteView;->b:F

    add-float/2addr p1, p2

    iget p4, p3, Landroid/graphics/RectF;->top:F

    iget v0, p0, Lcom/motorola/personalize/view/PaletteView;->c:F

    add-float/2addr v0, p4

    iget p3, p3, Landroid/graphics/RectF;->right:F

    sub-float/2addr p3, p2

    iget-object p2, p0, Lcom/motorola/personalize/view/PaletteView;->o:Landroid/graphics/RectF;

    invoke-virtual {p2, p1, p4, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v3, p0, Lcom/motorola/personalize/view/PaletteView;->p:Landroid/graphics/RectF;

    add-float/2addr p1, v1

    sub-float/2addr p3, v1

    invoke-virtual {v3, p1, p4, p3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->r:Landroid/graphics/RectF;

    iget p3, p2, Landroid/graphics/RectF;->left:F

    iget p4, p0, Lcom/motorola/personalize/view/PaletteView;->g:F

    div-float v0, p4, v2

    sub-float/2addr p3, v0

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget p0, p0, Lcom/motorola/personalize/view/PaletteView;->f:F

    div-float v1, p0, v2

    sub-float/2addr v0, v1

    iget v1, p2, Landroid/graphics/RectF;->right:F

    div-float/2addr p4, v2

    add-float/2addr p4, v1

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    div-float/2addr p0, v2

    add-float/2addr p0, p2

    invoke-virtual {p1, p3, v0, p4, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/motorola/personalize/view/PaletteView;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/view/PaletteView;->s:Landroid/graphics/Point;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/view/PaletteView;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/graphics/Point;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lcom/motorola/personalize/view/PaletteView;->s:Landroid/graphics/Point;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/view/PaletteView;->a(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_3
    :goto_0
    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->t:Lr3/t;

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onTouchEvent: mHue = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/motorola/personalize/view/PaletteView;->m:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", 1.0, 0.5"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PaletteView"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->t:Lr3/t;

    iget v0, p0, Lcom/motorola/personalize/view/PaletteView;->m:F

    invoke-static {v0}, Lf0/b;->a(F)I

    move-result v0

    check-cast p1, Lcom/motorola/personalize/view/PaletteLayout;

    iput v0, p1, Lcom/motorola/personalize/view/PaletteLayout;->b:I

    iget-object v2, p1, Lcom/motorola/personalize/view/PaletteLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p1, Lcom/motorola/personalize/view/PaletteLayout;->f:Landroid/os/Handler;

    new-instance v2, Lr3/r;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v3}, Lr3/r;-><init>(Lcom/motorola/personalize/view/PaletteLayout;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->t:Lr3/t;

    iget v0, p0, Lcom/motorola/personalize/view/PaletteView;->m:F

    check-cast p1, Lcom/motorola/personalize/view/PaletteLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f130052

    invoke-virtual {v2, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/motorola/personalize/view/PaletteLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v1

    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setOnColorChangedListener(Lr3/t;)V
    .locals 3

    iput-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->t:Lr3/t;

    iget v0, p0, Lcom/motorola/personalize/view/PaletteView;->m:F

    invoke-static {v0}, Lf0/b;->a(F)I

    move-result v0

    check-cast p1, Lcom/motorola/personalize/view/PaletteLayout;

    iput v0, p1, Lcom/motorola/personalize/view/PaletteLayout;->b:I

    iget-object v1, p1, Lcom/motorola/personalize/view/PaletteLayout;->d:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    iget-object v0, p1, Lcom/motorola/personalize/view/PaletteLayout;->f:Landroid/os/Handler;

    new-instance v1, Lr3/r;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lr3/r;-><init>(Lcom/motorola/personalize/view/PaletteLayout;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/motorola/personalize/view/PaletteView;->t:Lr3/t;

    iget p0, p0, Lcom/motorola/personalize/view/PaletteView;->m:F

    check-cast p1, Lcom/motorola/personalize/view/PaletteLayout;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f130052

    invoke-virtual {v0, v1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/motorola/personalize/view/PaletteLayout;->e:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
