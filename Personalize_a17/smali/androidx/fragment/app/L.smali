.class public final Landroidx/fragment/app/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Cloneable;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    .line 9
    iput-object p1, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/f0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    .line 3
    iput-object p1, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->a(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public b(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v1, v0, Landroidx/fragment/app/f0;->v:Landroidx/fragment/app/P;

    iget-object v1, v1, Landroidx/fragment/app/P;->c:Landroidx/fragment/app/K;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->b(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->c(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public d(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->d(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public e(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->e(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public f(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->f(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public g(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v1, v0, Landroidx/fragment/app/f0;->v:Landroidx/fragment/app/P;

    iget-object v1, v1, Landroidx/fragment/app/P;->c:Landroidx/fragment/app/K;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->g(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public h(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->h(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public i(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->i(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public j(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->j(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public k(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->k(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public l(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->l(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public m(Landroidx/fragment/app/F;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v1, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, Landroidx/fragment/app/L;->m(Landroidx/fragment/app/F;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/fragment/app/T;

    if-eqz p4, :cond_2

    iget-boolean v1, p3, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object p3, p3, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {p3, v0, p1, p2}, LW1/f;->W(Landroidx/fragment/app/f0;Landroidx/fragment/app/F;Landroid/view/View;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public n(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/L;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/f0;

    iget-object v0, v0, Landroidx/fragment/app/f0;->x:Landroidx/fragment/app/F;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/F;->getParentFragmentManager()Landroidx/fragment/app/f0;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/f0;->n:Landroidx/fragment/app/L;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/L;->n(Z)V

    :cond_0
    iget-object p0, p0, Landroidx/fragment/app/L;->a:Ljava/lang/Cloneable;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/T;

    if-eqz p1, :cond_2

    iget-boolean v1, v0, Landroidx/fragment/app/T;->b:Z

    if-eqz v1, :cond_1

    :cond_2
    iget-object v0, v0, Landroidx/fragment/app/T;->a:LW1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    return-void
.end method
