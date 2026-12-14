.class public final Landroidx/fragment/app/w;
.super Landroidx/fragment/app/C;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/fragment/app/F;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/w;->a:Landroidx/fragment/app/F;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/w;->a:Landroidx/fragment/app/F;

    iget-object v0, p0, Landroidx/fragment/app/F;->mSavedStateRegistryController:Lo0/e;

    iget-object v0, v0, Lo0/e;->a:Lp0/b;

    invoke-virtual {v0}, Lp0/b;->a()V

    invoke-static {p0}, Landroidx/lifecycle/Y;->e(Lo0/f;)V

    iget-object v0, p0, Landroidx/fragment/app/F;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "registryState"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Landroidx/fragment/app/F;->mSavedStateRegistryController:Lo0/e;

    invoke-virtual {p0, v0}, Lo0/e;->a(Landroid/os/Bundle;)V

    return-void
.end method
