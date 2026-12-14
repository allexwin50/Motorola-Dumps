.class public final LI0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/f;
.implements LJ0/a;
.implements LI0/l;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:LH0/a;

.field public final c:LO0/b;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/ArrayList;

.field public final g:LJ0/f;

.field public final h:LJ0/f;

.field public i:LJ0/q;

.field public final j:LG0/y;

.field public k:LJ0/e;

.field public l:F

.field public final m:LJ0/g;


# direct methods
.method public constructor <init>(LG0/y;LO0/b;LN0/l;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LI0/h;->a:Landroid/graphics/Path;

    new-instance v1, LH0/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LH0/a;-><init>(II)V

    iput-object v1, p0, LI0/h;->b:LH0/a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LI0/h;->f:Ljava/util/ArrayList;

    iput-object p2, p0, LI0/h;->c:LO0/b;

    iget-object v1, p3, LN0/l;->c:Ljava/lang/String;

    iput-object v1, p0, LI0/h;->d:Ljava/lang/String;

    iget-boolean v1, p3, LN0/l;->f:Z

    iput-boolean v1, p0, LI0/h;->e:Z

    iput-object p1, p0, LI0/h;->j:LG0/y;

    invoke-virtual {p2}, LO0/b;->l()LP0/c;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LO0/b;->l()LP0/c;

    move-result-object p1

    iget-object p1, p1, LP0/c;->c:Ljava/lang/Object;

    check-cast p1, LM0/b;

    invoke-virtual {p1}, LM0/b;->a()LJ0/e;

    move-result-object p1

    iput-object p1, p0, LI0/h;->k:LJ0/e;

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    iget-object p1, p0, LI0/h;->k:LJ0/e;

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    :cond_0
    invoke-virtual {p2}, LO0/b;->m()LK0/a;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p1, LJ0/g;

    invoke-virtual {p2}, LO0/b;->m()LK0/a;

    move-result-object v1

    invoke-direct {p1, p0, p2, v1}, LJ0/g;-><init>(LJ0/a;LO0/b;LK0/a;)V

    iput-object p1, p0, LI0/h;->m:LJ0/g;

    :cond_1
    iget-object p1, p3, LN0/l;->d:LM0/a;

    if-eqz p1, :cond_2

    iget-object v1, p3, LN0/l;->e:LM0/a;

    iget-object p3, p3, LN0/l;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p3}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1}, LM0/a;->a()LJ0/e;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LJ0/f;

    iput-object p3, p0, LI0/h;->g:LJ0/f;

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    invoke-virtual {v1}, LM0/a;->a()LJ0/e;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LJ0/f;

    iput-object p3, p0, LI0/h;->h:LJ0/f;

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    return-void

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, LI0/h;->g:LJ0/f;

    iput-object p1, p0, LI0/h;->h:LJ0/f;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LI0/h;->j:LG0/y;

    invoke-virtual {p0}, LG0/y;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/d;

    instance-of v1, v0, LI0/n;

    if-eqz v1, :cond_0

    iget-object v1, p0, LI0/h;->f:Ljava/util/ArrayList;

    check-cast v0, LI0/n;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(LL0/e;ILjava/util/ArrayList;LL0/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LS0/e;->e(LL0/e;ILjava/util/ArrayList;LL0/e;LI0/l;)V

    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, LI0/h;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LI0/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/n;

    invoke-interface {v2}, LI0/n;->h()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 6

    iget-boolean v0, p0, LI0/h;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LI0/h;->g:LJ0/f;

    invoke-virtual {v0}, LJ0/e;->b()LT0/a;

    move-result-object v1

    invoke-virtual {v0}, LJ0/e;->d()F

    move-result v2

    invoke-virtual {v0, v1, v2}, LJ0/f;->l(LT0/a;F)I

    move-result v0

    int-to-float p3, p3

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr p3, v1

    iget-object v2, p0, LI0/h;->h:LJ0/f;

    invoke-virtual {v2}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p3, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p3, v2

    mul-float/2addr p3, v1

    float-to-int p3, p3

    sget-object v1, LS0/e;->a:Landroid/graphics/PointF;

    const/16 v1, 0xff

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    const/4 v1, 0x0

    invoke-static {v1, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    shl-int/lit8 p3, p3, 0x18

    const v2, 0xffffff

    and-int/2addr v0, v2

    or-int/2addr p3, v0

    iget-object v0, p0, LI0/h;->b:LH0/a;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p3, p0, LI0/h;->i:LJ0/q;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, LJ0/q;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/ColorFilter;

    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    iget-object p3, p0, LI0/h;->k:LJ0/e;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 v2, 0x0

    cmpl-float v2, p3, v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_1

    :cond_2
    iget v2, p0, LI0/h;->l:F

    cmpl-float v2, p3, v2

    if-eqz v2, :cond_4

    iget-object v2, p0, LI0/h;->c:LO0/b;

    iget v3, v2, LO0/b;->A:F

    cmpl-float v3, v3, p3

    if-nez v3, :cond_3

    iget-object v2, v2, LO0/b;->B:Landroid/graphics/BlurMaskFilter;

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v4, 0x40000000    # 2.0f

    div-float v4, p3, v4

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    iput-object v3, v2, LO0/b;->B:Landroid/graphics/BlurMaskFilter;

    iput p3, v2, LO0/b;->A:F

    move-object v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    :goto_1
    iput p3, p0, LI0/h;->l:F

    :cond_5
    iget-object p3, p0, LI0/h;->m:LJ0/g;

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, LJ0/g;->b(LH0/a;)V

    :cond_6
    iget-object p3, p0, LI0/h;->a:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    :goto_2
    iget-object v2, p0, LI0/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI0/n;

    invoke-interface {v2}, LI0/n;->h()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-static {}, La/a;->v()V

    return-void
.end method

.method public final g(LB2/g;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, LG0/B;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LI0/h;->g:LJ0/f;

    invoke-virtual {p0, p1}, LJ0/e;->k(LB2/g;)V

    goto/16 :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_1

    iget-object p0, p0, LI0/h;->h:LJ0/f;

    invoke-virtual {p0, p1}, LJ0/e;->k(LB2/g;)V

    goto/16 :goto_0

    :cond_1
    sget-object v0, LG0/B;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, LI0/h;->c:LO0/b;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, LI0/h;->i:LJ0/q;

    if-eqz p2, :cond_2

    invoke-virtual {v2, p2}, LO0/b;->p(LJ0/e;)V

    :cond_2
    new-instance p2, LJ0/q;

    invoke-direct {p2, p1, v1}, LJ0/q;-><init>(LB2/g;Ljava/lang/Object;)V

    iput-object p2, p0, LI0/h;->i:LJ0/q;

    invoke-virtual {p2, p0}, LJ0/e;->a(LJ0/a;)V

    iget-object p0, p0, LI0/h;->i:LJ0/q;

    invoke-virtual {v2, p0}, LO0/b;->e(LJ0/e;)V

    goto :goto_0

    :cond_3
    sget-object v0, LG0/B;->e:Ljava/lang/Float;

    if-ne p2, v0, :cond_5

    iget-object p2, p0, LI0/h;->k:LJ0/e;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, LJ0/e;->k(LB2/g;)V

    goto :goto_0

    :cond_4
    new-instance p2, LJ0/q;

    invoke-direct {p2, p1, v1}, LJ0/q;-><init>(LB2/g;Ljava/lang/Object;)V

    iput-object p2, p0, LI0/h;->k:LJ0/e;

    invoke-virtual {p2, p0}, LJ0/e;->a(LJ0/a;)V

    iget-object p0, p0, LI0/h;->k:LJ0/e;

    invoke-virtual {v2, p0}, LO0/b;->e(LJ0/e;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LI0/h;->m:LJ0/g;

    if-ne p2, v0, :cond_6

    if-eqz p0, :cond_6

    iget-object p0, p0, LJ0/g;->b:LJ0/f;

    invoke-virtual {p0, p1}, LJ0/e;->k(LB2/g;)V

    goto :goto_0

    :cond_6
    sget-object v0, LG0/B;->B:Ljava/lang/Float;

    if-ne p2, v0, :cond_7

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, LJ0/g;->c(LB2/g;)V

    goto :goto_0

    :cond_7
    sget-object v0, LG0/B;->C:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    if-eqz p0, :cond_8

    iget-object p0, p0, LJ0/g;->d:LJ0/h;

    invoke-virtual {p0, p1}, LJ0/e;->k(LB2/g;)V

    goto :goto_0

    :cond_8
    sget-object v0, LG0/B;->D:Ljava/lang/Float;

    if-ne p2, v0, :cond_9

    if-eqz p0, :cond_9

    iget-object p0, p0, LJ0/g;->e:LJ0/h;

    invoke-virtual {p0, p1}, LJ0/e;->k(LB2/g;)V

    goto :goto_0

    :cond_9
    sget-object v0, LG0/B;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_a

    if-eqz p0, :cond_a

    iget-object p0, p0, LJ0/g;->f:LJ0/h;

    invoke-virtual {p0, p1}, LJ0/e;->k(LB2/g;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LI0/h;->d:Ljava/lang/String;

    return-object p0
.end method
