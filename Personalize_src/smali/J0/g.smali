.class public final LJ0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ0/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LJ0/f;

.field public final c:LJ0/h;

.field public final d:LJ0/h;

.field public final e:LJ0/h;

.field public final f:LJ0/h;

.field public g:Z


# direct methods
.method public constructor <init>(LJ0/a;LO0/b;LK0/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/g;->g:Z

    iput-object p1, p0, LJ0/g;->a:Ljava/lang/Object;

    iget-object p1, p3, LK0/a;->a:Ljava/lang/Object;

    check-cast p1, LM0/a;

    invoke-virtual {p1}, LM0/a;->a()LJ0/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LJ0/f;

    iput-object v0, p0, LJ0/g;->b:LJ0/f;

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    iget-object p1, p3, LK0/a;->b:Ljava/lang/Object;

    check-cast p1, LM0/b;

    invoke-virtual {p1}, LM0/b;->a()LJ0/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LJ0/h;

    iput-object v0, p0, LJ0/g;->c:LJ0/h;

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    iget-object p1, p3, LK0/a;->c:Ljava/lang/Object;

    check-cast p1, LM0/b;

    invoke-virtual {p1}, LM0/b;->a()LJ0/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LJ0/h;

    iput-object v0, p0, LJ0/g;->d:LJ0/h;

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    iget-object p1, p3, LK0/a;->d:Ljava/lang/Object;

    check-cast p1, LM0/b;

    invoke-virtual {p1}, LM0/b;->a()LJ0/e;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LJ0/h;

    iput-object v0, p0, LJ0/g;->e:LJ0/h;

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    iget-object p1, p3, LK0/a;->e:Ljava/lang/Object;

    check-cast p1, LM0/b;

    invoke-virtual {p1}, LM0/b;->a()LJ0/e;

    move-result-object p1

    move-object p3, p1

    check-cast p3, LJ0/h;

    iput-object p3, p0, LJ0/g;->f:LJ0/h;

    invoke-virtual {p1, p0}, LJ0/e;->a(LJ0/a;)V

    invoke-virtual {p2, p1}, LO0/b;->e(LJ0/e;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/g;->g:Z

    iget-object p0, p0, LJ0/g;->a:Ljava/lang/Object;

    invoke-interface {p0}, LJ0/a;->a()V

    return-void
.end method

.method public final b(LH0/a;)V
    .locals 6

    iget-boolean v0, p0, LJ0/g;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LJ0/g;->g:Z

    iget-object v0, p0, LJ0/g;->d:LJ0/h;

    invoke-virtual {v0}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    iget-object v2, p0, LJ0/g;->e:LJ0/h;

    invoke-virtual {v2}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, v2

    iget-object v1, p0, LJ0/g;->b:LJ0/f;

    invoke-virtual {v1}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LJ0/g;->c:LJ0/h;

    invoke-virtual {v2}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v2, v4, v5, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    iget-object p0, p0, LJ0/g;->f:LJ0/h;

    invoke-virtual {p0}, LJ0/e;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0, v3, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final c(LB2/g;)V
    .locals 2

    new-instance v0, LG0/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LG0/i;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LJ0/g;->c:LJ0/h;

    invoke-virtual {p0, v0}, LJ0/e;->k(LB2/g;)V

    return-void
.end method
