.class public final Lh/Q;
.super Ll/b;
.source "SourceFile"

# interfaces
.implements Lm/k;


# instance fields
.field public final d:Landroid/content/Context;

.field public final e:Lm/m;

.field public f:LB2/g;

.field public g:Ljava/lang/ref/WeakReference;

.field public final synthetic h:Lh/S;


# direct methods
.method public constructor <init>(Lh/S;Landroid/content/Context;LB2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/Q;->h:Lh/S;

    iput-object p2, p0, Lh/Q;->d:Landroid/content/Context;

    iput-object p3, p0, Lh/Q;->f:LB2/g;

    new-instance p1, Lm/m;

    invoke-direct {p1, p2}, Lm/m;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    iput p2, p1, Lm/m;->m:I

    iput-object p1, p0, Lh/Q;->e:Lm/m;

    iput-object p0, p1, Lm/m;->f:Lm/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lh/Q;->h:Lh/S;

    iget-object v1, v0, Lh/S;->i:Lh/Q;

    if-eq v1, p0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lh/S;->p:Z

    if-eqz v1, :cond_1

    iput-object p0, v0, Lh/S;->j:Lh/Q;

    iget-object v1, p0, Lh/Q;->f:LB2/g;

    iput-object v1, v0, Lh/S;->k:LB2/g;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lh/Q;->f:LB2/g;

    invoke-virtual {v1, p0}, LB2/g;->d(Ll/b;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lh/Q;->f:LB2/g;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lh/S;->p(Z)V

    iget-object p0, v0, Lh/S;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v2, p0, Landroidx/appcompat/widget/ActionBarContextView;->l:Landroid/view/View;

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    :cond_2
    iget-object p0, v0, Lh/S;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lh/S;->u:Z

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iput-object v1, v0, Lh/S;->i:Lh/Q;

    return-void
.end method

.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lh/Q;->g:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c(Lm/m;)V
    .locals 0

    iget-object p1, p0, Lh/Q;->f:LB2/g;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lh/Q;->i()V

    iget-object p0, p0, Lh/Q;->h:Lh/S;

    iget-object p0, p0, Lh/S;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->e:Ln/i;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ln/i;->k()Z

    :cond_1
    return-void
.end method

.method public final d()Lm/m;
    .locals 0

    iget-object p0, p0, Lh/Q;->e:Lm/m;

    return-object p0
.end method

.method public final e()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Ll/j;

    iget-object p0, p0, Lh/Q;->d:Landroid/content/Context;

    invoke-direct {v0, p0}, Ll/j;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lh/Q;->h:Lh/S;

    iget-object p0, p0, Lh/S;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lh/Q;->h:Lh/S;

    iget-object p0, p0, Lh/S;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarContextView;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lm/m;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lh/Q;->f:LB2/g;

    if-eqz p1, :cond_0

    iget-object p1, p1, LB2/g;->c:Ljava/lang/Object;

    check-cast p1, Ll/a;

    invoke-interface {p1, p0, p2}, Ll/a;->f(Ll/b;Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lh/Q;->h:Lh/S;

    iget-object v0, v0, Lh/S;->i:Lh/Q;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh/Q;->e:Lm/m;

    invoke-virtual {v0}, Lm/m;->w()V

    :try_start_0
    iget-object v1, p0, Lh/Q;->f:LB2/g;

    invoke-virtual {v1, p0, v0}, LB2/g;->a(Ll/b;Lm/m;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lm/m;->v()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lm/m;->v()V

    throw p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lh/Q;->h:Lh/S;

    iget-object p0, p0, Lh/S;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroidx/appcompat/widget/ActionBarContextView;->t:Z

    return p0
.end method

.method public final k(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lh/Q;->h:Lh/S;

    iget-object v0, v0, Lh/S;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setCustomView(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lh/Q;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object v0, p0, Lh/Q;->h:Lh/S;

    iget-object v0, v0, Lh/S;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/Q;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lh/Q;->h:Lh/S;

    iget-object p0, p0, Lh/S;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setSubtitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final n(I)V
    .locals 1

    iget-object v0, p0, Lh/Q;->h:Lh/S;

    iget-object v0, v0, Lh/S;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh/Q;->o(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final o(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lh/Q;->h:Lh/S;

    iget-object p0, p0, Lh/S;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Ll/b;->c:Z

    iget-object p0, p0, Lh/Q;->h:Lh/S;

    iget-object p0, p0, Lh/S;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->setTitleOptional(Z)V

    return-void
.end method
