.class public abstract LO/a0;
.super LO/Z;
.source "SourceFile"


# instance fields
.field public f:LG/b;


# direct methods
.method public constructor <init>(LO/h0;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LO/Z;-><init>(LO/h0;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, LO/a0;->f:LG/b;

    return-void
.end method


# virtual methods
.method public b()LO/h0;
    .locals 1

    iget-object p0, p0, LO/Z;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LO/h0;->f(Landroid/view/View;Landroid/view/WindowInsets;)LO/h0;

    move-result-object p0

    return-object p0
.end method

.method public c()LO/h0;
    .locals 1

    iget-object p0, p0, LO/Z;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, LO/h0;->f(Landroid/view/View;Landroid/view/WindowInsets;)LO/h0;

    move-result-object p0

    return-object p0
.end method

.method public final g()LG/b;
    .locals 4

    iget-object v0, p0, LO/a0;->f:LG/b;

    if-nez v0, :cond_0

    iget-object v0, p0, LO/Z;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, LG/b;->b(IIII)LG/b;

    move-result-object v0

    iput-object v0, p0, LO/a0;->f:LG/b;

    :cond_0
    iget-object p0, p0, LO/a0;->f:LG/b;

    return-object p0
.end method

.method public j()Z
    .locals 0

    iget-object p0, p0, LO/Z;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
