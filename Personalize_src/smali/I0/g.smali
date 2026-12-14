.class public final LI0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI0/n;
.implements LJ0/a;
.implements LI0/l;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:LG0/y;

.field public final d:LJ0/i;

.field public final e:LJ0/e;

.field public final f:LN0/a;

.field public final g:LI0/c;

.field public h:Z


# direct methods
.method public constructor <init>(LG0/y;LO0/b;LN0/a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LI0/g;->a:Landroid/graphics/Path;

    new-instance v0, LI0/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LI0/c;-><init>(I)V

    iput-object v0, p0, LI0/g;->g:LI0/c;

    iget-object v0, p3, LN0/a;->a:Ljava/lang/String;

    iput-object v0, p0, LI0/g;->b:Ljava/lang/String;

    iput-object p1, p0, LI0/g;->c:LG0/y;

    iget-object p1, p3, LN0/a;->c:LM0/a;

    invoke-virtual {p1}, LM0/a;->a()LJ0/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LJ0/i;

    iput-object v0, p0, LI0/g;->d:LJ0/i;

    iget-object v0, p3, LN0/a;->b:LM0/f;

    invoke-interface {v0}, LM0/f;->a()LJ0/e;

    move-result-object v0

    iput-object v0, p0, LI0/g;->e:LJ0/e;

    iput-object p3, p0, LI0/g;->f:LN0/a;

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    invoke-virtual {p2, v0}, LO0/b;->e(LJ0/e;)V

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {v0, p0}, LJ0/e;->a(LJ0/a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LI0/g;->h:Z

    iget-object p0, p0, LI0/g;->c:LG0/y;

    invoke-virtual {p0}, LG0/y;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI0/d;

    instance-of v1, v0, LI0/u;

    if-eqz v1, :cond_0

    check-cast v0, LI0/u;

    iget v1, v0, LI0/u;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LI0/g;->g:LI0/c;

    iget-object v1, v1, LI0/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, LI0/u;->c(LJ0/a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(LL0/e;ILjava/util/ArrayList;LL0/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LS0/e;->e(LL0/e;ILjava/util/ArrayList;LL0/e;LI0/l;)V

    return-void
.end method

.method public final g(LB2/g;Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LG0/B;->f:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_0

    iget-object p0, p0, LI0/g;->d:LJ0/i;

    invoke-virtual {p0, p1}, LJ0/e;->k(LB2/g;)V

    goto :goto_0

    :cond_0
    sget-object v0, LG0/B;->i:Landroid/graphics/PointF;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, LI0/g;->e:LJ0/e;

    invoke-virtual {p0, p1}, LJ0/e;->k(LB2/g;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LI0/g;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Landroid/graphics/Path;
    .locals 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, LI0/g;->h:Z

    iget-object v9, v0, LI0/g;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, LI0/g;->f:LN0/a;

    iget-boolean v2, v1, LN0/a;->e:Z

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    iput-boolean v10, v0, LI0/g;->h:Z

    return-object v9

    :cond_1
    iget-object v2, v0, LI0/g;->d:LJ0/i;

    invoke-virtual {v2}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float v11, v3, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float v12, v2, v4

    const v2, 0x3f0d6239    # 0.55228f

    mul-float v13, v11, v2

    mul-float v14, v12, v2

    invoke-virtual {v9}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v1, LN0/a;->d:Z

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    neg-float v1, v12

    invoke-virtual {v9, v15, v1}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v16, v15, v13

    neg-float v8, v11

    sub-float v17, v15, v14

    const/16 v18, 0x0

    move-object v2, v9

    move/from16 v3, v16

    move v4, v1

    move v5, v8

    move/from16 v6, v17

    move v7, v8

    move/from16 v19, v8

    move/from16 v8, v18

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v14, v15

    const/4 v7, 0x0

    move/from16 v3, v19

    move v4, v14

    move/from16 v5, v16

    move v6, v12

    move v8, v12

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v13, v15

    const/4 v8, 0x0

    move v3, v13

    move v4, v12

    move v5, v11

    move v6, v14

    move v7, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v7, 0x0

    move v3, v11

    move/from16 v4, v17

    move v5, v13

    move v6, v1

    move v8, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    neg-float v1, v12

    invoke-virtual {v9, v15, v1}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v16, v13, v15

    sub-float v17, v15, v14

    const/4 v8, 0x0

    move-object v2, v9

    move/from16 v3, v16

    move v4, v1

    move v5, v11

    move/from16 v6, v17

    move v7, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float/2addr v14, v15

    const/4 v7, 0x0

    move v3, v11

    move v4, v14

    move/from16 v5, v16

    move v6, v12

    move v8, v12

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v13, v15, v13

    neg-float v11, v11

    const/4 v8, 0x0

    move v3, v13

    move v4, v12

    move v5, v11

    move v6, v14

    move v7, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v7, 0x0

    move v3, v11

    move/from16 v4, v17

    move v5, v13

    move v6, v1

    move v8, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, LI0/g;->e:LJ0/e;

    invoke-virtual {v1}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v9}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, LI0/g;->g:LI0/c;

    invoke-virtual {v1, v9}, LI0/c;->a(Landroid/graphics/Path;)V

    iput-boolean v10, v0, LI0/g;->h:Z

    return-object v9
.end method
