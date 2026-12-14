.class public Lr1/k;
.super Landroidx/fragment/app/F;
.source "SourceFile"


# instance fields
.field public final b:Lr1/a;

.field public final c:Li1/x;

.field public final d:Ljava/util/HashSet;

.field public e:Lr1/k;

.field public f:Lcom/bumptech/glide/k;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v0, Lr1/a;

    invoke-direct {v0}, Lr1/a;-><init>()V

    invoke-direct {p0}, Landroidx/fragment/app/F;-><init>()V

    new-instance v1, Li1/x;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Li1/x;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lr1/k;->c:Li1/x;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lr1/k;->d:Ljava/util/HashSet;

    iput-object v0, p0, Lr1/k;->b:Lr1/a;

    return-void
.end method


# virtual methods
.method public final onAttach(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/F;->onAttach(Landroid/content/Context;)V

    move-object p1, p0

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/F;->getParentFragment()Landroidx/fragment/app/F;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/F;->getParentFragment()Landroidx/fragment/app/F;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/F;->getFragmentManager()Landroidx/fragment/app/f0;

    move-result-object p1

    const/4 v0, 0x5

    const-string v1, "SupportRMFragment"

    if-nez p1, :cond_2

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Unable to register fragment with root, ancestor detached"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/F;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lr1/k;->e:Lr1/k;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lr1/k;->d:Ljava/util/HashSet;

    invoke-virtual {v3, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iput-object v3, p0, Lr1/k;->e:Lr1/k;

    :cond_3
    invoke-static {v2}, Lcom/bumptech/glide/b;->b(Landroid/content/Context;)Lcom/bumptech/glide/b;

    move-result-object v3

    iget-object v3, v3, Lcom/bumptech/glide/b;->g:Lr1/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lr1/i;->e(Landroid/content/Context;)Z

    move-result v2

    invoke-virtual {v3, p1, v2}, Lr1/i;->d(Landroidx/fragment/app/f0;Z)Lr1/k;

    move-result-object p1

    iput-object p1, p0, Lr1/k;->e:Lr1/k;

    invoke-virtual {p0, p1}, Landroidx/fragment/app/F;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lr1/k;->e:Lr1/k;

    iget-object p1, p1, Lr1/k;->d:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Unable to register fragment with root"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_1
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/F;->onDestroy()V

    const/4 v0, 0x1

    iget-object v1, p0, Lr1/k;->b:Lr1/a;

    iput-boolean v0, v1, Lr1/a;->d:Z

    iget-object v0, v1, Lr1/a;->b:Ljava/util/Set;

    invoke-static {v0}, Ly1/l;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1/e;

    invoke-interface {v1}, Lr1/e;->onDestroy()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lr1/k;->e:Lr1/k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lr1/k;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lr1/k;->e:Lr1/k;

    :cond_1
    return-void
.end method

.method public final onDetach()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/F;->onDetach()V

    iget-object v0, p0, Lr1/k;->e:Lr1/k;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lr1/k;->d:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lr1/k;->e:Lr1/k;

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/F;->onStart()V

    iget-object p0, p0, Lr1/k;->b:Lr1/a;

    invoke-virtual {p0}, Lr1/a;->a()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/F;->onStop()V

    const/4 v0, 0x0

    iget-object p0, p0, Lr1/k;->b:Lr1/a;

    iput-boolean v0, p0, Lr1/a;->c:Z

    iget-object p0, p0, Lr1/a;->b:Ljava/util/Set;

    invoke-static {p0}, Ly1/l;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1/e;

    invoke-interface {v0}, Lr1/e;->onStop()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Landroidx/fragment/app/F;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{parent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/F;->getParentFragment()Landroidx/fragment/app/F;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
