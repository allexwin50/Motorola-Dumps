.class public abstract Landroidx/recyclerview/widget/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/recyclerview/widget/J;

.field public b:Ljava/util/ArrayList;

.field public c:J

.field public d:J

.field public e:J

.field public f:J


# direct methods
.method public static b(Landroidx/recyclerview/widget/j0;)V
    .locals 2

    iget v0, p0, Landroidx/recyclerview/widget/j0;->k:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j0;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/j0;->s:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroidx/recyclerview/widget/j0;)I

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/j0;Landroidx/recyclerview/widget/j0;LO/p;LO/p;)Z
.end method

.method public final c(Landroidx/recyclerview/widget/j0;)V
    .locals 8

    iget-object p0, p0, Landroidx/recyclerview/widget/Q;->a:Landroidx/recyclerview/widget/J;

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/j0;->p(Z)V

    iget-object v1, p1, Landroidx/recyclerview/widget/j0;->i:Landroidx/recyclerview/widget/j0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Landroidx/recyclerview/widget/j0;->j:Landroidx/recyclerview/widget/j0;

    if-nez v1, :cond_0

    iput-object v2, p1, Landroidx/recyclerview/widget/j0;->i:Landroidx/recyclerview/widget/j0;

    :cond_0
    iput-object v2, p1, Landroidx/recyclerview/widget/j0;->j:Landroidx/recyclerview/widget/j0;

    iget v1, p1, Landroidx/recyclerview/widget/j0;->k:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->l0()V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->g:LF2/l;

    iget-object v2, v1, LF2/l;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/J;

    iget-object v3, v2, Landroidx/recyclerview/widget/J;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p1, Landroidx/recyclerview/widget/j0;->b:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-ne v3, v5, :cond_2

    invoke-virtual {v1, v4}, LF2/l;->E(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v5, v1, LF2/l;->d:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/f;

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/f;->d(I)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v5, v3}, Landroidx/recyclerview/widget/f;->f(I)Z

    invoke-virtual {v1, v4}, LF2/l;->E(Landroid/view/View;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/J;->a(I)V

    goto :goto_0

    :cond_3
    move v0, v6

    :goto_0
    if-eqz v0, :cond_4

    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Landroidx/recyclerview/widget/j0;

    move-result-object v1

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->d:Landroidx/recyclerview/widget/a0;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/a0;->l(Landroidx/recyclerview/widget/j0;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/a0;->i(Landroidx/recyclerview/widget/j0;)V

    :cond_4
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->m0(Z)V

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j0;->l()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public abstract d(Landroidx/recyclerview/widget/j0;)V
.end method

.method public abstract e()V
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Landroidx/recyclerview/widget/Q;->c:J

    return-wide v0
.end method

.method public abstract g()Z
.end method
