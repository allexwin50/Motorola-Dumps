.class public final Landroidx/lifecycle/D;
.super Landroidx/lifecycle/E;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final f:Landroidx/lifecycle/y;

.field public final synthetic g:Landroidx/lifecycle/F;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/F;Landroidx/lifecycle/y;Landroidx/lifecycle/H;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/D;->g:Landroidx/lifecycle/F;

    invoke-direct {p0, p1, p3}, Landroidx/lifecycle/E;-><init>(Landroidx/lifecycle/F;Landroidx/lifecycle/H;)V

    iput-object p2, p0, Landroidx/lifecycle/D;->f:Landroidx/lifecycle/y;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/D;->f:Landroidx/lifecycle/y;

    invoke-interface {v0}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    return-void
.end method

.method public final d(Landroidx/lifecycle/y;)Z
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/D;->f:Landroidx/lifecycle/y;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V
    .locals 2

    iget-object p1, p0, Landroidx/lifecycle/D;->f:Landroidx/lifecycle/y;

    invoke-interface {p1}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p2

    check-cast p2, Landroidx/lifecycle/A;

    iget-object p2, p2, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/p;

    sget-object v0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    if-ne p2, v0, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/D;->g:Landroidx/lifecycle/F;

    iget-object p0, p0, Landroidx/lifecycle/E;->b:Landroidx/lifecycle/H;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/F;->i(Landroidx/lifecycle/H;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, Landroidx/lifecycle/D;->f()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/E;->b(Z)V

    invoke-interface {p1}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/A;

    iget-object v0, v0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/p;

    move-object v1, v0

    move-object v0, p2

    move-object p2, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f()Z
    .locals 1

    iget-object p0, p0, Landroidx/lifecycle/D;->f:Landroidx/lifecycle/y;

    invoke-interface {p0}, Landroidx/lifecycle/y;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/A;

    iget-object p0, p0, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/p;

    sget-object v0, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/p;)Z

    move-result p0

    return p0
.end method
