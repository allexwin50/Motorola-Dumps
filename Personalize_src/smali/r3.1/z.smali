.class public abstract Lr3/z;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/Point;

.field public j:F

.field public k:Landroid/graphics/RectF;

.field public l:F

.field public m:F

.field public n:F

.field public o:I

.field public p:F

.field public q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    iput v0, p0, Lr3/z;->b:I

    const/4 v0, -0x1

    iput v0, p0, Lr3/z;->c:I

    const/16 v0, 0x64

    iput v0, p0, Lr3/z;->g:I

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    iput-object v0, p0, Lr3/z;->i:Landroid/graphics/Point;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lr3/z;->k:Landroid/graphics/RectF;

    const/high16 v0, 0x42b40000    # 90.0f

    iput v0, p0, Lr3/z;->n:F

    const v0, 0x7f06014d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lr3/z;->o:I

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lr3/z;->p:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07042f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lr3/z;->q:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0700b6

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-double v0, p1

    const-wide v2, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result p1

    iput p1, p0, Lr3/z;->d:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lr3/z;->h:Landroid/graphics/Paint;

    const p1, -0xff0100

    iput p1, p0, Lr3/z;->c:I

    const/16 p1, 0x1e

    iput p1, p0, Lr3/z;->f:I

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/graphics/Canvas;)V
.end method

.method public abstract b(Landroid/graphics/Canvas;)V
.end method

.method public abstract c(Landroid/graphics/Canvas;)V
.end method

.method public final getCenter()Landroid/graphics/Point;
    .locals 0

    iget-object p0, p0, Lr3/z;->i:Landroid/graphics/Point;

    return-object p0
.end method

.method public final getCenterBackgroundColor()I
    .locals 0

    iget p0, p0, Lr3/z;->e:I

    return p0
.end method

.method public final getMaxProcess()I
    .locals 0

    iget p0, p0, Lr3/z;->g:I

    return p0
.end method

.method public final getPadding()F
    .locals 0

    iget p0, p0, Lr3/z;->q:F

    return p0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 0

    iget-object p0, p0, Lr3/z;->h:Landroid/graphics/Paint;

    return-object p0
.end method

.method public final getPercentProcess()F
    .locals 0

    iget p0, p0, Lr3/z;->l:F

    return p0
.end method

.method public final getProcess()I
    .locals 0

    iget p0, p0, Lr3/z;->f:I

    return p0
.end method

.method public final getRadius()F
    .locals 0

    iget p0, p0, Lr3/z;->j:F

    return p0
.end method

.method public final getRectF()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lr3/z;->k:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getRingBackground()I
    .locals 0

    iget p0, p0, Lr3/z;->c:I

    return p0
.end method

.method public final getRingColor()I
    .locals 0

    iget p0, p0, Lr3/z;->b:I

    return p0
.end method

.method public final getRingRadius()F
    .locals 0

    iget p0, p0, Lr3/z;->m:F

    return p0
.end method

.method public final getRingWidth()I
    .locals 0

    iget p0, p0, Lr3/z;->d:I

    return p0
.end method

.method public final getShadowColor()I
    .locals 0

    iget p0, p0, Lr3/z;->o:I

    return p0
.end method

.method public final getShadowRadius()F
    .locals 0

    iget p0, p0, Lr3/z;->p:F

    return p0
.end method

.method public getStartAngle()F
    .locals 0

    iget p0, p0, Lr3/z;->n:F

    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lr3/z;->i:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/Point;->x:I

    iget-object v0, p0, Lr3/z;->i:Landroid/graphics/Point;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iput v1, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lr3/z;->q:F

    sub-float/2addr v0, v1

    iput v0, p0, Lr3/z;->j:F

    iget v1, p0, Lr3/z;->d:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iput v0, p0, Lr3/z;->m:F

    iget v0, p0, Lr3/z;->f:I

    int-to-float v0, v0

    iget v1, p0, Lr3/z;->g:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lr3/z;->l:F

    iget-object v0, p0, Lr3/z;->k:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lr3/z;->m:F

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    iget v3, p0, Lr3/z;->m:F

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lr3/z;->m:F

    add-float/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lr3/z;->m:F

    add-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lr3/z;->h:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0, p1}, Lr3/z;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lr3/z;->c(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lr3/z;->h:Landroid/graphics/Paint;

    iget v1, p0, Lr3/z;->p:F

    const/4 v2, 0x4

    int-to-float v2, v2

    div-float v2, v1, v2

    iget v3, p0, Lr3/z;->o:I

    invoke-virtual {v0, v1, v2, v1, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {p0, p1}, Lr3/z;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const v2, 0x7f0705d9

    const/high16 v3, -0x80000000

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    :cond_0
    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    :cond_1
    if-le p1, p2, :cond_2

    move v0, p2

    goto :goto_0

    :cond_2
    move v0, p1

    :goto_0
    if-le p1, p2, :cond_3

    move p1, p2

    :cond_3
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setCenter(Landroid/graphics/Point;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr3/z;->i:Landroid/graphics/Point;

    return-void
.end method

.method public final setCenterBackgroundColor(I)V
    .locals 0

    iput p1, p0, Lr3/z;->e:I

    return-void
.end method

.method public final setMaxProcess(I)V
    .locals 0

    iput p1, p0, Lr3/z;->g:I

    return-void
.end method

.method public final setPadding(F)V
    .locals 0

    iput p1, p0, Lr3/z;->q:F

    return-void
.end method

.method public final setPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr3/z;->h:Landroid/graphics/Paint;

    return-void
.end method

.method public final setPercentProcess(F)V
    .locals 0

    iput p1, p0, Lr3/z;->l:F

    return-void
.end method

.method public final setProcess(I)V
    .locals 0

    iput p1, p0, Lr3/z;->f:I

    return-void
.end method

.method public final setRadius(F)V
    .locals 0

    iput p1, p0, Lr3/z;->j:F

    return-void
.end method

.method public final setRectF(Landroid/graphics/RectF;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lr3/z;->k:Landroid/graphics/RectF;

    return-void
.end method

.method public final setRingBackground(I)V
    .locals 0

    iput p1, p0, Lr3/z;->c:I

    return-void
.end method

.method public final setRingColor(I)V
    .locals 0

    iput p1, p0, Lr3/z;->b:I

    return-void
.end method

.method public final setRingRadius(F)V
    .locals 0

    iput p1, p0, Lr3/z;->m:F

    return-void
.end method

.method public final setRingWidth(I)V
    .locals 0

    iput p1, p0, Lr3/z;->d:I

    return-void
.end method

.method public final setShadowColor(I)V
    .locals 0

    iput p1, p0, Lr3/z;->o:I

    return-void
.end method

.method public final setShadowRadius(F)V
    .locals 0

    iput p1, p0, Lr3/z;->p:F

    return-void
.end method

.method public setStartAngle(F)V
    .locals 0

    iput p1, p0, Lr3/z;->n:F

    return-void
.end method
