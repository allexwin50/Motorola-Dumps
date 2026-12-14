.class public Lcom/bumptech/glide/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Lr1/e;


# static fields
.field public static final m:Lu1/c;


# instance fields
.field public final b:Lcom/bumptech/glide/b;

.field public final c:Landroid/content/Context;

.field public final d:Lr1/d;

.field public final e:Lk2/g;

.field public final f:Lr1/j;

.field public final g:Lr1/l;

.field public final h:LB0/d;

.field public final i:Landroid/os/Handler;

.field public final j:Lr1/b;

.field public final k:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public l:Lu1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lu1/c;

    invoke-direct {v0}, Lu1/a;-><init>()V

    const-class v1, Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lu1/a;->e(Ljava/lang/Class;)Lu1/a;

    move-result-object v0

    check-cast v0, Lu1/c;

    invoke-virtual {v0}, Lu1/a;->i()Lu1/a;

    move-result-object v0

    check-cast v0, Lu1/c;

    sput-object v0, Lcom/bumptech/glide/k;->m:Lu1/c;

    new-instance v0, Lu1/c;

    invoke-direct {v0}, Lu1/a;-><init>()V

    const-class v1, Lp1/b;

    invoke-virtual {v0, v1}, Lu1/a;->e(Ljava/lang/Class;)Lu1/a;

    move-result-object v0

    check-cast v0, Lu1/c;

    invoke-virtual {v0}, Lu1/a;->i()Lu1/a;

    move-result-object v0

    check-cast v0, Lu1/c;

    sget-object v0, Le1/l;->c:Le1/l;

    new-instance v1, Lu1/c;

    invoke-direct {v1}, Lu1/a;-><init>()V

    invoke-virtual {v1, v0}, Lu1/a;->f(Le1/l;)Lu1/a;

    move-result-object v0

    check-cast v0, Lu1/c;

    invoke-virtual {v0}, Lu1/a;->o()Lu1/a;

    move-result-object v0

    check-cast v0, Lu1/c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lu1/a;->s(Z)Lu1/a;

    move-result-object v0

    check-cast v0, Lu1/c;

    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/b;Lr1/d;Lr1/j;Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x0

    new-instance v1, Lk2/g;

    invoke-direct {v1}, Lk2/g;-><init>()V

    iget-object v2, p1, Lcom/bumptech/glide/b;->h:Lk2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lr1/l;

    invoke-direct {v3}, Lr1/l;-><init>()V

    iput-object v3, p0, Lcom/bumptech/glide/k;->g:Lr1/l;

    new-instance v3, LB0/d;

    const/16 v4, 0xb

    invoke-direct {v3, v4, p0}, LB0/d;-><init>(ILjava/lang/Object;)V

    iput-object v3, p0, Lcom/bumptech/glide/k;->h:LB0/d;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v4, p0, Lcom/bumptech/glide/k;->i:Landroid/os/Handler;

    iput-object p1, p0, Lcom/bumptech/glide/k;->b:Lcom/bumptech/glide/b;

    iput-object p2, p0, Lcom/bumptech/glide/k;->d:Lr1/d;

    iput-object p3, p0, Lcom/bumptech/glide/k;->f:Lr1/j;

    iput-object v1, p0, Lcom/bumptech/glide/k;->e:Lk2/g;

    iput-object p4, p0, Lcom/bumptech/glide/k;->c:Landroid/content/Context;

    invoke-virtual {p4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, LB2/g;

    const/16 v5, 0x14

    invoke-direct {p4, p0, v1, v5, v0}, LB2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    invoke-virtual {p3, v1, v2, v5}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    const-string v5, "ConnectivityMonitor"

    const/4 v6, 0x3

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_2

    if-eqz v1, :cond_1

    const-string v6, "ACCESS_NETWORK_STATE permission granted, registering connectivity monitor"

    goto :goto_1

    :cond_1
    const-string v6, "ACCESS_NETWORK_STATE permission missing, cannot register connectivity monitor"

    :goto_1
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    if-eqz v1, :cond_3

    new-instance v1, Lr1/c;

    invoke-direct {v1, p3, p4}, Lr1/c;-><init>(Landroid/content/Context;LB2/g;)V

    goto :goto_2

    :cond_3
    new-instance v1, Lr1/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_2
    iput-object v1, p0, Lcom/bumptech/glide/k;->j:Lr1/b;

    sget-object p3, Ly1/l;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    if-ne p3, p4, :cond_4

    move v0, v2

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    invoke-interface {p2, p0}, Lr1/d;->h(Lr1/e;)V

    :goto_3
    invoke-interface {p2, v1}, Lr1/d;->h(Lr1/e;)V

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p3, p1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    iget-object p3, p3, Lcom/bumptech/glide/d;->e:Ljava/util/List;

    invoke-direct {p2, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, Lcom/bumptech/glide/k;->k:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p2, p1, Lcom/bumptech/glide/b;->d:Lcom/bumptech/glide/d;

    monitor-enter p2

    :try_start_0
    iget-object p3, p2, Lcom/bumptech/glide/d;->i:Lu1/c;

    if-nez p3, :cond_6

    iget-object p3, p2, Lcom/bumptech/glide/d;->d:Lb1/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lu1/c;

    invoke-direct {p3}, Lu1/a;-><init>()V

    iput-boolean v2, p3, Lu1/a;->m:Z

    iput-object p3, p2, Lcom/bumptech/glide/d;->i:Lu1/c;

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_6
    :goto_4
    iget-object p3, p2, Lcom/bumptech/glide/d;->i:Lu1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0, p3}, Lcom/bumptech/glide/k;->r(Lu1/c;)V

    iget-object p3, p1, Lcom/bumptech/glide/b;->i:Ljava/util/ArrayList;

    monitor-enter p3

    :try_start_1
    iget-object p2, p1, Lcom/bumptech/glide/b;->i:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p1, p1, Lcom/bumptech/glide/b;->i:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3

    return-void

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot register already registered manager"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :goto_6
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/bumptech/glide/k;->e:Lk2/g;

    invoke-virtual {v0}, Lk2/g;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    iget-object v0, p0, Lcom/bumptech/glide/k;->g:Lr1/l;

    invoke-virtual {v0}, Lr1/l;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public j(Ljava/lang/Class;)Lcom/bumptech/glide/i;
    .locals 3

    new-instance v0, Lcom/bumptech/glide/i;

    iget-object v1, p0, Lcom/bumptech/glide/k;->b:Lcom/bumptech/glide/b;

    iget-object v2, p0, Lcom/bumptech/glide/k;->c:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p1, v2}, Lcom/bumptech/glide/i;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/k;Ljava/lang/Class;Landroid/content/Context;)V

    return-object v0
.end method

.method public k()Lcom/bumptech/glide/i;
    .locals 1

    const-class v0, Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/k;->j(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object p0

    sget-object v0, Lcom/bumptech/glide/k;->m:Lu1/c;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/i;->z(Lu1/a;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public l()Lcom/bumptech/glide/i;
    .locals 1

    const-class v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v0}, Lcom/bumptech/glide/k;->j(Ljava/lang/Class;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public final m(Lv1/e;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/bumptech/glide/k;->s(Lv1/e;)Z

    move-result v0

    invoke-interface {p1}, Lv1/e;->g()Lu1/b;

    move-result-object v1

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/bumptech/glide/k;->b:Lcom/bumptech/glide/b;

    iget-object v0, p0, Lcom/bumptech/glide/b;->i:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/bumptech/glide/b;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/k;

    invoke-virtual {v2, p1}, Lcom/bumptech/glide/k;->s(Lv1/e;)Z

    move-result v2

    if-eqz v2, :cond_1

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lv1/e;->e(Lu1/d;)V

    check-cast v1, Lu1/d;

    invoke-virtual {v1}, Lu1/d;->c()V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_1
    return-void
.end method

.method public n(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->l()Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->D(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public o(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->l()Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->E(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onDestroy()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/k;->g:Lr1/l;

    invoke-virtual {v0}, Lr1/l;->onDestroy()V

    iget-object v0, p0, Lcom/bumptech/glide/k;->g:Lr1/l;

    iget-object v0, v0, Lr1/l;->b:Ljava/util/Set;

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

    check-cast v1, Lv1/e;

    invoke-virtual {p0, v1}, Lcom/bumptech/glide/k;->m(Lv1/e;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/bumptech/glide/k;->g:Lr1/l;

    iget-object v0, v0, Lr1/l;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/k;->e:Lk2/g;

    iget-object v1, v0, Lk2/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Ly1/l;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/b;

    invoke-virtual {v0, v2}, Lk2/g;->b(Lu1/b;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lk2/g;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/bumptech/glide/k;->d:Lr1/d;

    invoke-interface {v0, p0}, Lr1/d;->b(Lr1/e;)V

    iget-object v0, p0, Lcom/bumptech/glide/k;->d:Lr1/d;

    iget-object v1, p0, Lcom/bumptech/glide/k;->j:Lr1/b;

    invoke-interface {v0, v1}, Lr1/d;->b(Lr1/e;)V

    iget-object v0, p0, Lcom/bumptech/glide/k;->i:Landroid/os/Handler;

    iget-object v1, p0, Lcom/bumptech/glide/k;->h:LB0/d;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bumptech/glide/k;->b:Lcom/bumptech/glide/b;

    iget-object v1, v0, Lcom/bumptech/glide/b;->i:Ljava/util/ArrayList;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v0, Lcom/bumptech/glide/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/bumptech/glide/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot unregister not yet registered manager"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized onStop()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bumptech/glide/k;->q()V

    iget-object v0, p0, Lcom/bumptech/glide/k;->g:Lr1/l;

    invoke-virtual {v0}, Lr1/l;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public p(Ljava/lang/Integer;)Lcom/bumptech/glide/i;
    .locals 0

    invoke-virtual {p0}, Lcom/bumptech/glide/k;->l()Lcom/bumptech/glide/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/bumptech/glide/i;->G(Ljava/lang/Integer;)Lcom/bumptech/glide/i;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized q()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/k;->e:Lk2/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk2/g;->b:Z

    iget-object v1, v0, Lk2/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, Ly1/l;->d(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu1/b;

    check-cast v2, Lu1/d;

    invoke-virtual {v2}, Lu1/d;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v2, Lu1/d;->c:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Lu1/d;->f()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lu1/d;->c()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v0, Lk2/g;->d:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public declared-synchronized r(Lu1/c;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lu1/a;->d()Lu1/a;

    move-result-object p1

    check-cast p1, Lu1/c;

    invoke-virtual {p1}, Lu1/a;->b()Lu1/a;

    move-result-object p1

    check-cast p1, Lu1/c;

    iput-object p1, p0, Lcom/bumptech/glide/k;->l:Lu1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized s(Lv1/e;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-interface {p1}, Lv1/e;->g()Lu1/b;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/bumptech/glide/k;->e:Lk2/g;

    invoke-virtual {v2, v0}, Lk2/g;->b(Lu1/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bumptech/glide/k;->g:Lr1/l;

    iget-object v0, v0, Lr1/l;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lv1/e;->e(Lu1/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{tracker="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/k;->e:Lk2/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", treeNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bumptech/glide/k;->f:Lr1/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
