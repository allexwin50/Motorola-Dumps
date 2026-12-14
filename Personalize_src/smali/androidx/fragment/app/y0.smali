.class public final Landroidx/fragment/app/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/k;
.implements Lo0/f;
.implements Landroidx/lifecycle/j0;


# instance fields
.field public final b:Landroidx/fragment/app/F;

.field public final c:Landroidx/lifecycle/i0;

.field public final d:Landroidx/fragment/app/t;

.field public e:Landroidx/lifecycle/g0;

.field public f:Landroidx/lifecycle/A;

.field public g:Lo0/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/F;Landroidx/lifecycle/i0;Landroidx/fragment/app/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/fragment/app/y0;->f:Landroidx/lifecycle/A;

    iput-object v0, p0, Landroidx/fragment/app/y0;->g:Lo0/e;

    iput-object p1, p0, Landroidx/fragment/app/y0;->b:Landroidx/fragment/app/F;

    iput-object p2, p0, Landroidx/fragment/app/y0;->c:Landroidx/lifecycle/i0;

    iput-object p3, p0, Landroidx/fragment/app/y0;->d:Landroidx/fragment/app/t;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/o;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/y0;->f:Landroidx/lifecycle/A;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/y0;->f:Landroidx/lifecycle/A;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/lifecycle/A;

    invoke-direct {v0, p0}, Landroidx/lifecycle/A;-><init>(Landroidx/lifecycle/y;)V

    iput-object v0, p0, Landroidx/fragment/app/y0;->f:Landroidx/lifecycle/A;

    const-string v0, "owner"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp0/b;

    new-instance v1, LB2/H;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, Lp0/b;-><init>(Lo0/f;LB2/H;)V

    new-instance v1, Lo0/e;

    invoke-direct {v1, v0}, Lo0/e;-><init>(Lp0/b;)V

    iput-object v1, p0, Landroidx/fragment/app/y0;->g:Lo0/e;

    invoke-virtual {v0}, Lp0/b;->a()V

    iget-object p0, p0, Landroidx/fragment/app/y0;->d:Landroidx/fragment/app/t;

    invoke-virtual {p0}, Landroidx/fragment/app/t;->run()V

    :cond_0
    return-void
.end method

.method public final getDefaultViewModelCreationExtras()Le0/b;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/y0;->b:Landroidx/fragment/app/F;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Le0/c;

    invoke-direct {v2}, Le0/c;-><init>()V

    if-eqz v1, :cond_2

    sget-object v3, Landroidx/lifecycle/f0;->d:LZ1/e;

    invoke-virtual {v2, v3, v1}, Le0/c;->b(LZ1/e;Ljava/lang/Object;)V

    :cond_2
    sget-object v1, Landroidx/lifecycle/Y;->a:LZ1/e;

    invoke-virtual {v2, v1, v0}, Le0/c;->b(LZ1/e;Ljava/lang/Object;)V

    sget-object v1, Landroidx/lifecycle/Y;->b:LZ1/e;

    invoke-virtual {v2, v1, p0}, Le0/c;->b(LZ1/e;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p0, Landroidx/lifecycle/Y;->c:LZ1/e;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Le0/c;->b(LZ1/e;Ljava/lang/Object;)V

    :cond_3
    return-object v2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/g0;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/y0;->b:Landroidx/fragment/app/F;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/g0;

    move-result-object v1

    iget-object v2, v0, Landroidx/fragment/app/F;->mDefaultFactory:Landroidx/lifecycle/g0;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iput-object v1, p0, Landroidx/fragment/app/y0;->e:Landroidx/lifecycle/g0;

    return-object v1

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/y0;->e:Landroidx/lifecycle/g0;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/F;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Landroidx/lifecycle/a0;

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-direct {v2, v1, v0, v3}, Landroidx/lifecycle/a0;-><init>(Landroid/app/Application;Lo0/f;Landroid/os/Bundle;)V

    iput-object v2, p0, Landroidx/fragment/app/y0;->e:Landroidx/lifecycle/g0;

    :cond_3
    iget-object p0, p0, Landroidx/fragment/app/y0;->e:Landroidx/lifecycle/g0;

    return-object p0
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/y0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/y0;->f:Landroidx/lifecycle/A;

    return-object p0
.end method

.method public final getSavedStateRegistry()Lo0/d;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/y0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/y0;->g:Lo0/e;

    iget-object p0, p0, Lo0/e;->b:Lo0/d;

    return-object p0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/i0;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/y0;->b()V

    iget-object p0, p0, Landroidx/fragment/app/y0;->c:Landroidx/lifecycle/i0;

    return-object p0
.end method
