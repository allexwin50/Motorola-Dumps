.class public abstract Lh/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li1/p;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh/z;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lh/z;->b:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, Lh/z;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh/C;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh/z;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget-object v0, p0, Lh/z;->b:Ljava/lang/Object;

    check-cast v0, LQ2/t;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lh/z;->c:Ljava/lang/Object;

    check-cast v1, Lh/C;

    iget-object v1, v1, Lh/C;->j:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lh/z;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract d()Landroid/content/IntentFilter;
.end method

.method public abstract e()I
.end method

.method public f(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, LI/a;

    if-eqz v0, :cond_2

    check-cast p1, LI/a;

    iget-object v0, p0, Lh/z;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/l;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/collection/l;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/collection/l;-><init>(I)V

    iput-object v0, p0, Lh/z;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lh/z;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/collection/l;

    invoke-virtual {v0, p1}, Landroidx/collection/l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lm/u;

    iget-object v1, p0, Lh/z;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lm/u;-><init>(Landroid/content/Context;LI/a;)V

    iget-object p0, p0, Lh/z;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/collection/l;

    invoke-virtual {p0, p1, v0}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public abstract g()V
.end method

.method public h()V
    .locals 3

    invoke-virtual {p0}, Lh/z;->c()V

    invoke-virtual {p0}, Lh/z;->d()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lh/z;->b:Ljava/lang/Object;

    check-cast v1, LQ2/t;

    if-nez v1, :cond_1

    new-instance v1, LQ2/t;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LQ2/t;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lh/z;->b:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lh/z;->c:Ljava/lang/Object;

    check-cast v1, Lh/C;

    iget-object v1, v1, Lh/C;->j:Landroid/content/Context;

    iget-object p0, p0, Lh/z;->b:Ljava/lang/Object;

    check-cast p0, LQ2/t;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public j(Li1/u;)Li1/o;
    .locals 4

    new-instance v0, Lj1/e;

    const-class v1, Ljava/io/File;

    iget-object v2, p0, Lh/z;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {p1, v1, v2}, Li1/u;->a(Ljava/lang/Class;Ljava/lang/Class;)Li1/o;

    move-result-object v1

    const-class v3, Landroid/net/Uri;

    invoke-virtual {p1, v3, v2}, Li1/u;->a(Ljava/lang/Class;Ljava/lang/Class;)Li1/o;

    move-result-object p1

    iget-object p0, p0, Lh/z;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, v1, p1, v2}, Lj1/e;-><init>(Landroid/content/Context;Li1/o;Li1/o;Ljava/lang/Class;)V

    return-object v0
.end method
