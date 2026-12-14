.class public final Le1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1/c;


# static fields
.field public static final w:Lb1/e;


# instance fields
.field public final b:Le1/r;

.field public final c:Lz1/f;

.field public final d:Le1/o;

.field public final e:LF2/l;

.field public final f:Lb1/e;

.field public final g:Le1/o;

.field public final h:Lh1/c;

.field public final i:Lh1/c;

.field public final j:Lh1/c;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Le1/t;

.field public m:Z

.field public n:Z

.field public o:Le1/B;

.field public p:I

.field public q:Z

.field public r:Le1/w;

.field public s:Z

.field public t:Le1/u;

.field public u:Le1/j;

.field public volatile v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb1/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lb1/e;-><init>(I)V

    sput-object v0, Le1/s;->w:Lb1/e;

    return-void
.end method

.method public constructor <init>(Lh1/c;Lh1/c;Lh1/c;Lh1/c;Le1/o;Le1/o;LF2/l;)V
    .locals 3

    sget-object p3, Le1/s;->w:Lb1/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le1/r;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1}, Le1/r;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, p0, Le1/s;->b:Le1/r;

    new-instance v0, Lz1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le1/s;->c:Lz1/f;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Le1/s;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Le1/s;->h:Lh1/c;

    iput-object p2, p0, Le1/s;->i:Lh1/c;

    iput-object p4, p0, Le1/s;->j:Lh1/c;

    iput-object p5, p0, Le1/s;->g:Le1/o;

    iput-object p6, p0, Le1/s;->d:Le1/o;

    iput-object p7, p0, Le1/s;->e:LF2/l;

    iput-object p3, p0, Le1/s;->f:Lb1/e;

    return-void
.end method


# virtual methods
.method public final a()Lz1/f;
    .locals 0

    iget-object p0, p0, Le1/s;->c:Lz1/f;

    return-object p0
.end method

.method public final declared-synchronized b(Lu1/d;LL/l;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le1/s;->c:Lz1/f;

    invoke-virtual {v0}, Lz1/f;->a()V

    iget-object v0, p0, Le1/s;->b:Le1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le1/q;

    invoke-direct {v1, p1, p2}, Le1/q;-><init>(Lu1/d;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Le1/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Le1/s;->q:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Le1/s;->e(I)V

    new-instance v0, Le1/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Le1/p;-><init>(Le1/s;Lu1/d;I)V

    invoke-virtual {p2, v0}, LL/l;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Le1/s;->s:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Le1/s;->e(I)V

    new-instance v0, Le1/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Le1/p;-><init>(Le1/s;Lu1/d;I)V

    invoke-virtual {p2, v0}, LL/l;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-boolean p1, p0, Le1/s;->v:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p2, p1}, Ls1/b;->g(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Le1/s;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Le1/s;->v:Z

    iget-object v1, p0, Le1/s;->u:Le1/j;

    iput-boolean v0, v1, Le1/j;->B:Z

    iget-object v0, v1, Le1/j;->z:Le1/g;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Le1/g;->cancel()V

    :cond_1
    iget-object v0, p0, Le1/s;->g:Le1/o;

    iget-object v1, p0, Le1/s;->l:Le1/t;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Le1/o;->a:Le1/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Le1/y;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le1/s;->c:Lz1/f;

    invoke-virtual {v0}, Lz1/f;->a()V

    invoke-virtual {p0}, Le1/s;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Ls1/b;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, Le1/s;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v2, v1}, Ls1/b;->g(Ljava/lang/String;Z)V

    if-nez v0, :cond_1

    iget-object v0, p0, Le1/s;->t:Le1/u;

    invoke-virtual {p0}, Le1/s;->g()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le1/u;->d()V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized e(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Le1/s;->f()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v1, v0}, Ls1/b;->g(Ljava/lang/String;Z)V

    iget-object v0, p0, Le1/s;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Le1/s;->t:Le1/u;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Le1/u;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Le1/s;->s:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Le1/s;->q:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Le1/s;->v:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final declared-synchronized g()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le1/s;->l:Le1/t;

    if-eqz v0, :cond_1

    iget-object v0, p0, Le1/s;->b:Le1/r;

    iget-object v0, v0, Le1/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Le1/s;->l:Le1/t;

    iput-object v0, p0, Le1/s;->t:Le1/u;

    iput-object v0, p0, Le1/s;->o:Le1/B;

    const/4 v1, 0x0

    iput-boolean v1, p0, Le1/s;->s:Z

    iput-boolean v1, p0, Le1/s;->v:Z

    iput-boolean v1, p0, Le1/s;->q:Z

    iget-object v2, p0, Le1/s;->u:Le1/j;

    iget-object v3, v2, Le1/j;->h:Le1/i;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    :try_start_1
    iput-boolean v4, v3, Le1/i;->a:Z

    invoke-virtual {v3}, Le1/i;->a()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Le1/j;->l()V

    :cond_0
    iput-object v0, p0, Le1/s;->u:Le1/j;

    iput-object v0, p0, Le1/s;->r:Le1/w;

    iput v1, p0, Le1/s;->p:I

    iget-object v0, p0, Le1/s;->e:LF2/l;

    invoke-virtual {v0, p0}, LF2/l;->z(Ljava/lang/Object;)Z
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
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h(Lu1/d;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Le1/s;->c:Lz1/f;

    invoke-virtual {v0}, Lz1/f;->a()V

    iget-object v0, p0, Le1/s;->b:Le1/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le1/q;

    sget-object v2, Ly1/f;->b:Lh/K;

    invoke-direct {v1, p1, v2}, Le1/q;-><init>(Lu1/d;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Le1/r;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Le1/s;->b:Le1/r;

    iget-object p1, p1, Le1/r;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Le1/s;->c()V

    iget-boolean p1, p0, Le1/s;->q:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Le1/s;->s:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Le1/s;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Le1/s;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
