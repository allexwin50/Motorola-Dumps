.class public final LI0/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/f;
.implements LI0/n;
.implements LI0/k;
.implements LJ0/a;
.implements LI0/l;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:LG0/y;

.field public final d:LO0/b;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:LJ0/h;

.field public final h:LJ0/h;

.field public final i:LJ0/p;

.field public j:LI0/e;


# direct methods
.method public constructor <init>(LG0/y;LO0/b;LN0/i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LI0/q;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LI0/q;->b:Landroid/graphics/Path;

    iput-object p1, p0, LI0/q;->c:LG0/y;

    iput-object p2, p0, LI0/q;->d:LO0/b;

    iget-object p1, p3, LN0/i;->b:Ljava/lang/String;

    iput-object p1, p0, LI0/q;->e:Ljava/lang/String;

    iget-boolean p1, p3, LN0/i;->d:Z

    iput-boolean p1, p0, LI0/q;->f:Z

    iget-object p1, p3, LN0/i;->c:LM0/b;

    invoke-virtual {p1}, LM0/b;->a()LJ0/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LJ0/h;

    iput-object v0, p0, LI0/q;->g:LJ0/h;

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    iget-object p1, p3, LN0/i;->e:LM0/f;

    check-cast p1, LM0/b;

    invoke-virtual {p1}, LM0/b;->a()LJ0/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LJ0/h;

    iput-object v0, p0, LI0/q;->h:LJ0/h;

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    iget-object p1, p3, LN0/i;->f:Ljava/lang/Object;

    check-cast p1, LM0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, LJ0/p;

    invoke-direct {p3, p1}, LJ0/p;-><init>(LM0/e;)V

    iput-object p3, p0, LI0/q;->i:LJ0/p;

    invoke-virtual {p3, p2}, LJ0/p;->a(LO0/b;)V

    invoke-virtual {p3, p0}, LJ0/p;->b(LJ0/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, LI0/q;->c:LG0/y;

    invoke-virtual {p0}, LG0/y;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, LI0/q;->j:LI0/e;

    invoke-virtual {p0, p1, p2}, LI0/e;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c(LL0/e;ILjava/util/ArrayList;LL0/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LS0/e;->e(LL0/e;ILjava/util/ArrayList;LL0/e;LI0/l;)V

    return-void
.end method

.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, LI0/q;->j:LI0/e;

    invoke-virtual {p0, p1, p2, p3}, LI0/e;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final e(Ljava/util/ListIterator;)V
    .locals 8

    iget-object v0, p0, LI0/q;->j:LI0/e;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/d;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance p1, LI0/e;

    iget-object v3, p0, LI0/q;->d:LO0/b;

    const-string v4, "Repeater"

    iget-object v2, p0, LI0/q;->c:LG0/y;

    iget-boolean v5, p0, LI0/q;->f:Z

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, LI0/e;-><init>(LG0/y;LO0/b;Ljava/lang/String;ZLjava/util/ArrayList;LM0/e;)V

    iput-object p1, p0, LI0/q;->j:LI0/e;

    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 9

    iget-object v0, p0, LI0/q;->g:LJ0/h;

    invoke-virtual {v0}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, LI0/q;->h:LJ0/h;

    invoke-virtual {v1}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, LI0/q;->i:LJ0/p;

    iget-object v3, v2, LJ0/p;->m:LJ0/e;

    invoke-virtual {v3}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, LJ0/p;->n:LJ0/e;

    invoke-virtual {v5}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, LI0/q;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, LJ0/p;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, LS0/e;->d(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, LI0/q;->j:LI0/e;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7}, LI0/e;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(LB2/g;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LI0/q;->i:LJ0/p;

    invoke-virtual {v0, p1, p2}, LJ0/p;->c(LB2/g;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LG0/B;->p:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, LI0/q;->g:LJ0/h;

    invoke-virtual {p0, p1}, LJ0/e;->k(LB2/g;)V

    goto :goto_0

    :cond_1
    sget-object v0, LG0/B;->q:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, LI0/q;->h:LJ0/h;

    invoke-virtual {p0, p1}, LJ0/e;->k(LB2/g;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LI0/q;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, LI0/q;->j:LI0/e;

    invoke-virtual {v0}, LI0/e;->h()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, LI0/q;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, LI0/q;->g:LJ0/h;

    invoke-virtual {v2}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, LI0/q;->h:LJ0/h;

    invoke-virtual {v3}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v4, p0, LI0/q;->a:Landroid/graphics/Matrix;

    int-to-float v5, v2

    add-float/2addr v5, v3

    iget-object v6, p0, LI0/q;->i:LJ0/p;

    invoke-virtual {v6, v5}, LJ0/p;->f(F)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
