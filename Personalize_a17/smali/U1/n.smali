.class public abstract LU1/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LU1/i;

.field public b:LU1/m;


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Rect;F)V
    .locals 8

    iget-object v0, p0, LU1/n;->a:LU1/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LU1/e;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, LU1/e;->e()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, LU1/e;->e()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget-object v2, p0, LU1/n;->a:LU1/i;

    iget v3, v2, LU1/i;->g:I

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, v2, LU1/i;->h:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    mul-float v5, v3, v0

    mul-float v6, v3, v1

    iget v7, p2, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    add-float/2addr v5, v7

    iget p2, p2, Landroid/graphics/Rect;->top:I

    int-to-float p2, p2

    add-float/2addr v6, p2

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 p2, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->rotate(F)V

    neg-float p2, v3

    invoke-virtual {p1, p2, p2, v3, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget p1, v2, LU1/i;->i:I

    const/4 p2, 0x1

    if-nez p1, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, LU1/e;->c:I

    iget p1, v2, LU1/i;->a:I

    int-to-float v0, p1

    mul-float/2addr v0, p3

    iput v0, p0, LU1/e;->d:F

    iget v0, v2, LU1/i;->b:I

    int-to-float v0, v0

    mul-float/2addr v0, p3

    iput v0, p0, LU1/e;->e:F

    iget v0, v2, LU1/i;->g:I

    sub-int/2addr v0, p1

    int-to-float p1, v0

    div-float/2addr p1, v4

    iput p1, p0, LU1/e;->f:F

    iget-object p1, p0, LU1/n;->b:LU1/m;

    iget-object p1, p1, LU1/m;->e:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p1, p2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    if-eqz p1, :cond_3

    iget p1, v2, LU1/i;->e:I

    if-eq p1, v1, :cond_5

    :cond_3
    iget-object p1, p0, LU1/n;->b:LU1/m;

    iget-object p1, p1, LU1/m;->f:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    iget p1, v2, LU1/i;->f:I

    if-ne p1, p2, :cond_6

    :cond_5
    iget p1, p0, LU1/e;->f:F

    sub-float/2addr v0, p3

    iget p2, v2, LU1/i;->a:I

    int-to-float p2, p2

    mul-float/2addr v0, p2

    div-float/2addr v0, v4

    add-float/2addr v0, p1

    iput v0, p0, LU1/e;->f:F

    goto :goto_5

    :cond_6
    :goto_3
    iget-object p1, p0, LU1/n;->b:LU1/m;

    iget-object p1, p1, LU1/m;->e:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    iget p1, v2, LU1/i;->e:I

    if-eq p1, p2, :cond_a

    :cond_8
    :goto_4
    iget-object p1, p0, LU1/n;->b:LU1/m;

    iget-object p1, p1, LU1/m;->f:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    iget p1, v2, LU1/i;->f:I

    if-ne p1, v1, :cond_b

    :cond_a
    iget p1, p0, LU1/e;->f:F

    sub-float/2addr v0, p3

    iget p2, v2, LU1/i;->a:I

    int-to-float p2, p2

    mul-float/2addr v0, p2

    div-float/2addr v0, v4

    sub-float/2addr p1, v0

    iput p1, p0, LU1/e;->f:F

    :cond_b
    :goto_5
    return-void
.end method
