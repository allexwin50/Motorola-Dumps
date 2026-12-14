.class public final LO0/g;
.super LO0/b;
.source "SourceFile"


# instance fields
.field public final C:LI0/e;

.field public final D:LO0/c;


# direct methods
.method public constructor <init>(LG0/y;LO0/e;LO0/c;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LO0/b;-><init>(LG0/y;LO0/e;)V

    iput-object p3, p0, LO0/g;->D:LO0/c;

    new-instance p3, LN0/m;

    const-string v0, "__container"

    iget-object p2, p2, LO0/e;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p3, v0, p2, v1}, LN0/m;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, LI0/e;

    invoke-direct {p2, p1, p0, p3}, LI0/e;-><init>(LG0/y;LO0/b;LN0/m;)V

    iput-object p2, p0, LO0/g;->C:LI0/e;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, LI0/e;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, LO0/b;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, LO0/b;->n:Landroid/graphics/Matrix;

    iget-object p0, p0, LO0/g;->C:LI0/e;

    invoke-virtual {p0, p1, p2, p3}, LI0/e;->d(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 0

    iget-object p0, p0, LO0/g;->C:LI0/e;

    invoke-virtual {p0, p1, p2, p3}, LI0/e;->f(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final l()LP0/c;
    .locals 1

    iget-object v0, p0, LO0/b;->p:LO0/e;

    iget-object v0, v0, LO0/e;->w:LP0/c;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LO0/g;->D:LO0/c;

    iget-object p0, p0, LO0/b;->p:LO0/e;

    iget-object p0, p0, LO0/e;->w:LP0/c;

    return-object p0
.end method

.method public final m()LK0/a;
    .locals 1

    iget-object v0, p0, LO0/b;->p:LO0/e;

    iget-object v0, v0, LO0/e;->x:LK0/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LO0/g;->D:LO0/c;

    iget-object p0, p0, LO0/b;->p:LO0/e;

    iget-object p0, p0, LO0/e;->x:LK0/a;

    return-object p0
.end method

.method public final q(LL0/e;ILjava/util/ArrayList;LL0/e;)V
    .locals 0

    iget-object p0, p0, LO0/g;->C:LI0/e;

    invoke-virtual {p0, p1, p2, p3, p4}, LI0/e;->c(LL0/e;ILjava/util/ArrayList;LL0/e;)V

    return-void
.end method
