.class public final LW/d;
.super LN/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:LW/e;


# direct methods
.method public constructor <init>(LW/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/d;->a:LW/e;

    return-void
.end method


# virtual methods
.method public final R(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, LW/d;->a:LW/e;

    iget-object p0, p0, LW/e;->a:LW/i;

    invoke-virtual {p0, p1}, LW/i;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final U(LB/j;)V
    .locals 3

    iget-object p0, p0, LW/d;->a:LW/e;

    iput-object p1, p0, LW/e;->c:LB/j;

    new-instance p1, LB2/g;

    iget-object v0, p0, LW/e;->c:LB/j;

    new-instance v1, LZ1/e;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LZ1/e;-><init>(I)V

    iget-object v2, p0, LW/e;->a:LW/i;

    iget-object v2, v2, LW/i;->h:LW/c;

    invoke-direct {p1, v0, v1, v2}, LB2/g;-><init>(LB/j;LZ1/e;LW/c;)V

    iput-object p1, p0, LW/e;->b:LB2/g;

    iget-object p0, p0, LW/e;->a:LW/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LW/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, LW/i;->c:I

    iget-object v0, p0, LW/i;->b:Landroidx/collection/g;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LW/i;->b:Landroidx/collection/g;

    invoke-virtual {v0}, Landroidx/collection/g;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LW/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LW/i;->d:Landroid/os/Handler;

    new-instance v1, LC0/n;

    iget p0, p0, LW/i;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LC0/n;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, LW/i;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
