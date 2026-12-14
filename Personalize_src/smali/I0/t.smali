.class public final LI0/t;
.super LI0/b;
.source "SourceFile"


# instance fields
.field public final r:LO0/b;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:LJ0/f;

.field public v:LJ0/q;


# direct methods
.method public constructor <init>(LG0/y;LO0/b;LN0/o;)V
    .locals 12

    iget v0, p3, LN0/o;->g:I

    invoke-static {v0}, Lv/f;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget v0, p3, LN0/o;->h:I

    invoke-static {v0}, Lv/f;->b(I)I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget-object v8, p3, LN0/o;->e:LM0/a;

    iget-object v10, p3, LN0/o;->c:Ljava/util/ArrayList;

    iget-object v11, p3, LN0/o;->b:LM0/b;

    iget v7, p3, LN0/o;->i:F

    iget-object v9, p3, LN0/o;->f:LM0/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, LI0/b;-><init>(LG0/y;LO0/b;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLM0/a;LM0/b;Ljava/util/ArrayList;LM0/b;)V

    iput-object p2, p0, LI0/t;->r:LO0/b;

    iget-object p1, p3, LN0/o;->a:Ljava/lang/String;

    iput-object p1, p0, LI0/t;->s:Ljava/lang/String;

    iget-boolean p1, p3, LN0/o;->j:Z

    iput-boolean p1, p0, LI0/t;->t:Z

    iget-object p1, p3, LN0/o;->d:LM0/a;

    invoke-virtual {p1}, LM0/a;->a()LJ0/e;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LJ0/f;

    iput-object p3, p0, LI0/t;->u:LJ0/f;

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-boolean v0, p0, LI0/t;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LI0/t;->u:LJ0/f;

    invoke-virtual {v0}, LJ0/e;->b()LT0/a;

    move-result-object v1

    invoke-virtual {v0}, LJ0/e;->d()F

    move-result v2

    invoke-virtual {v0, v1, v2}, LJ0/f;->l(LT0/a;F)I

    move-result v0

    iget-object v1, p0, LI0/b;->i:LH0/a;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LI0/t;->v:LJ0/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LJ0/q;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, LI0/b;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final g(LB2/g;Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, LI0/b;->g(LB2/g;Ljava/lang/Object;)V

    sget-object v0, LG0/B;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LI0/t;->u:LJ0/f;

    if-ne p2, v0, :cond_0

    invoke-virtual {v1, p1}, LJ0/e;->k(LB2/g;)V

    goto :goto_0

    :cond_0
    sget-object v0, LG0/B;->F:Landroid/graphics/ColorFilter;

    if-ne p2, v0, :cond_2

    iget-object p2, p0, LI0/t;->v:LJ0/q;

    iget-object v0, p0, LI0/t;->r:LO0/b;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, LO0/b;->p(LJ0/e;)V

    :cond_1
    new-instance p2, LJ0/q;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v2}, LJ0/q;-><init>(LB2/g;Ljava/lang/Object;)V

    iput-object p2, p0, LI0/t;->v:LJ0/q;

    invoke-virtual {p2, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {v0, v1}, LO0/b;->e(LJ0/e;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LI0/t;->s:Ljava/lang/String;

    return-object p0
.end method
