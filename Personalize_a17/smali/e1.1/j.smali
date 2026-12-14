.class public final Le1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/f;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements Lz1/c;


# instance fields
.field public volatile A:Z

.field public volatile B:Z

.field public C:I

.field public D:I

.field public E:I

.field public final b:Le1/h;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lz1/f;

.field public final e:Le1/n;

.field public final f:LF2/l;

.field public final g:LF2/l;

.field public final h:Le1/i;

.field public i:Lcom/bumptech/glide/d;

.field public j:Lb1/d;

.field public k:Lcom/bumptech/glide/e;

.field public l:Le1/t;

.field public m:I

.field public n:I

.field public o:Le1/l;

.field public p:Lb1/h;

.field public q:Le1/s;

.field public r:I

.field public s:J

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Thread;

.field public v:Lb1/d;

.field public w:Lb1/d;

.field public x:Ljava/lang/Object;

.field public y:Lc1/e;

.field public volatile z:Le1/g;


# direct methods
.method public constructor <init>(Le1/n;LF2/l;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Le1/h;

    invoke-direct {v0}, Le1/h;-><init>()V

    iput-object v0, p0, Le1/j;->b:Le1/h;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Le1/j;->c:Ljava/util/ArrayList;

    new-instance v0, Lz1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le1/j;->d:Lz1/f;

    new-instance v0, LF2/l;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF2/l;-><init>(IZ)V

    iput-object v0, p0, Le1/j;->g:LF2/l;

    new-instance v0, Le1/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le1/j;->h:Le1/i;

    iput-object p1, p0, Le1/j;->e:Le1/n;

    iput-object p2, p0, Le1/j;->f:LF2/l;

    return-void
.end method


# virtual methods
.method public final a()Lz1/f;
    .locals 0

    iget-object p0, p0, Le1/j;->d:Lz1/f;

    return-object p0
.end method

.method public final b(Lb1/d;Ljava/lang/Exception;Lc1/e;I)V
    .locals 2

    invoke-interface {p3}, Lc1/e;->b()V

    new-instance v0, Le1/w;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Le1/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lc1/e;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Le1/w;->c:Lb1/d;

    iput p4, v0, Le1/w;->d:I

    iput-object p2, v0, Le1/w;->e:Ljava/lang/Class;

    iget-object p1, p0, Le1/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Le1/j;->u:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    const/4 p1, 0x2

    iput p1, p0, Le1/j;->D:I

    iget-object p1, p0, Le1/j;->q:Le1/s;

    iget-boolean p2, p1, Le1/s;->n:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Le1/s;->j:Lh1/c;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Le1/s;->i:Lh1/c;

    :goto_0
    invoke-virtual {p1, p0}, Lh1/c;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Le1/j;->n()V

    :goto_1
    return-void
.end method

.method public final c(Lb1/d;Ljava/lang/Object;Lc1/e;ILb1/d;)V
    .locals 0

    iput-object p1, p0, Le1/j;->v:Lb1/d;

    iput-object p2, p0, Le1/j;->x:Ljava/lang/Object;

    iput-object p3, p0, Le1/j;->y:Lc1/e;

    iput p4, p0, Le1/j;->E:I

    iput-object p5, p0, Le1/j;->w:Lb1/d;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Le1/j;->u:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    const/4 p1, 0x3

    iput p1, p0, Le1/j;->D:I

    iget-object p1, p0, Le1/j;->q:Le1/s;

    iget-boolean p2, p1, Le1/s;->n:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Le1/s;->j:Lh1/c;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Le1/s;->i:Lh1/c;

    :goto_0
    invoke-virtual {p1, p0}, Lh1/c;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Le1/j;->g()V

    :goto_1
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Le1/j;

    iget-object v0, p0, Le1/j;->k:Lcom/bumptech/glide/e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Le1/j;->k:Lcom/bumptech/glide/e;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Le1/j;->r:I

    iget p1, p1, Le1/j;->r:I

    sub-int v0, p0, p1

    :cond_0
    return v0
.end method

.method public final d(Lc1/e;Ljava/lang/Object;I)Le1/B;
    .locals 5

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lc1/e;->b()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, Ly1/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p3, p2}, Le1/j;->f(ILjava/lang/Object;)Le1/B;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3, v2, v3, v1}, Le1/j;->j(Ljava/lang/String;JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lc1/e;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lc1/e;->b()V

    throw p0
.end method

.method public final f(ILjava/lang/Object;)Le1/B;
    .locals 8

    iget-object v0, p0, Le1/j;->b:Le1/h;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Le1/h;->c(Ljava/lang/Class;)Le1/z;

    move-result-object v2

    iget-object v0, p0, Le1/j;->p:Lb1/h;

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    iget-object v1, p0, Le1/j;->b:Le1/h;

    iget-boolean v1, v1, Le1/h;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, Ll1/o;->i:Lb1/g;

    invoke-virtual {v0, v3}, Lb1/h;->c(Lb1/g;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_3
    new-instance v0, Lb1/h;

    invoke-direct {v0}, Lb1/h;-><init>()V

    iget-object v4, p0, Le1/j;->p:Lb1/h;

    iget-object v5, v0, Lb1/h;->b:Ly1/c;

    iget-object v4, v4, Lb1/h;->b:Ly1/c;

    invoke-virtual {v5, v4}, Ly1/c;->putAll(Landroidx/collection/l;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v0, Lb1/h;->b:Ly1/c;

    invoke-virtual {v4, v3, v1}, Ly1/c;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Le1/j;->i:Lcom/bumptech/glide/d;

    iget-object v0, v0, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/g;

    iget-object v0, v0, Lcom/bumptech/glide/g;->e:Lc1/i;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lc1/i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/f;

    if-nez v1, :cond_5

    iget-object v3, v0, Lc1/i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/f;

    invoke-interface {v4}, Lc1/f;->a()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v1, v4

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_5
    :goto_4
    if-nez v1, :cond_6

    sget-object v1, Lc1/i;->d:Lc1/h;

    :cond_6
    invoke-interface {v1, p2}, Lc1/f;->b(Ljava/lang/Object;)Lc1/g;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :try_start_1
    iget v3, p0, Le1/j;->m:I

    iget v4, p0, Le1/j;->n:I

    new-instance v5, LG1/d;

    invoke-direct {v5, p1, p0}, LG1/d;-><init>(ILjava/lang/Object;)V

    move-object v7, p2

    invoke-virtual/range {v2 .. v7}, Le1/z;->a(IILG1/d;Lb1/h;Lc1/g;)Le1/B;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {p2}, Lc1/g;->b()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-interface {p2}, Lc1/g;->b()V

    throw p0

    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final g()V
    .locals 12

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Le1/j;->s:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Le1/j;->x:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Le1/j;->v:Lb1/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Le1/j;->y:Lc1/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v1, v2, v3}, Le1/j;->j(Ljava/lang/String;JLjava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Le1/j;->y:Lc1/e;

    iget-object v2, p0, Le1/j;->x:Ljava/lang/Object;

    iget v3, p0, Le1/j;->E:I

    invoke-virtual {p0, v1, v2, v3}, Le1/j;->d(Lc1/e;Ljava/lang/Object;I)Le1/B;

    move-result-object v1
    :try_end_0
    .catch Le1/w; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v2, p0, Le1/j;->w:Lb1/d;

    iget v3, p0, Le1/j;->E:I

    iput-object v2, v1, Le1/w;->c:Lb1/d;

    iput v3, v1, Le1/w;->d:I

    iput-object v0, v1, Le1/w;->e:Ljava/lang/Class;

    iget-object v2, p0, Le1/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_b

    iget v2, p0, Le1/j;->E:I

    instance-of v3, v1, Le1/x;

    if-eqz v3, :cond_1

    move-object v3, v1

    check-cast v3, Le1/x;

    invoke-interface {v3}, Le1/x;->initialize()V

    :cond_1
    iget-object v3, p0, Le1/j;->g:LF2/l;

    iget-object v3, v3, LF2/l;->e:Ljava/lang/Object;

    check-cast v3, Le1/A;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    sget-object v0, Le1/A;->f:LF2/l;

    invoke-virtual {v0}, LF2/l;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le1/A;

    iput-boolean v4, v0, Le1/A;->e:Z

    iput-boolean v5, v0, Le1/A;->d:Z

    iput-object v1, v0, Le1/A;->c:Le1/B;

    move-object v1, v0

    :cond_2
    invoke-virtual {p0}, Le1/j;->p()V

    iget-object v3, p0, Le1/j;->q:Le1/s;

    monitor-enter v3

    :try_start_1
    iput-object v1, v3, Le1/s;->o:Le1/B;

    iput v2, v3, Le1/s;->p:I

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v3

    :try_start_2
    iget-object v1, v3, Le1/s;->c:Lz1/f;

    invoke-virtual {v1}, Lz1/f;->a()V

    iget-boolean v1, v3, Le1/s;->v:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, Le1/s;->o:Le1/B;

    invoke-interface {v1}, Le1/B;->recycle()V

    invoke-virtual {v3}, Le1/s;->g()V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_3
    iget-object v1, v3, Le1/s;->b:Le1/r;

    iget-object v1, v1, Le1/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, v3, Le1/s;->q:Z

    if-nez v1, :cond_9

    iget-object v1, v3, Le1/s;->f:Lb1/e;

    iget-object v7, v3, Le1/s;->o:Le1/B;

    iget-boolean v8, v3, Le1/s;->m:Z

    iget-object v10, v3, Le1/s;->l:Le1/t;

    iget-object v11, v3, Le1/s;->d:Le1/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Le1/u;

    const/4 v9, 0x1

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Le1/u;-><init>(Le1/B;ZZLe1/t;Le1/o;)V

    iput-object v1, v3, Le1/s;->t:Le1/u;

    iput-boolean v5, v3, Le1/s;->q:Z

    iget-object v1, v3, Le1/s;->b:Le1/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v1, v1, Le1/r;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v3, v1}, Le1/s;->e(I)V

    iget-object v1, v3, Le1/s;->l:Le1/t;

    iget-object v6, v3, Le1/s;->t:Le1/u;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v3, Le1/s;->g:Le1/o;

    invoke-virtual {v7, v3, v1, v6}, Le1/o;->d(Le1/s;Le1/t;Le1/u;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/q;

    iget-object v6, v2, Le1/q;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Le1/p;

    iget-object v2, v2, Le1/q;->a:Lu1/d;

    const/4 v8, 0x1

    invoke-direct {v7, v3, v2, v8}, Le1/p;-><init>(Le1/s;Lu1/d;I)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Le1/s;->d()V

    :goto_2
    const/4 v1, 0x5

    iput v1, p0, Le1/j;->C:I

    :try_start_3
    iget-object v1, p0, Le1/j;->g:LF2/l;

    iget-object v2, v1, LF2/l;->e:Ljava/lang/Object;

    check-cast v2, Le1/A;

    if-eqz v2, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_6

    iget-object v2, p0, Le1/j;->e:Le1/n;

    iget-object v3, p0, Le1/j;->p:Lb1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v2}, Le1/n;->a()Lg1/a;

    move-result-object v2

    iget-object v4, v1, LF2/l;->c:Ljava/lang/Object;

    check-cast v4, Lb1/d;

    new-instance v6, LF2/l;

    iget-object v7, v1, LF2/l;->d:Ljava/lang/Object;

    check-cast v7, Lb1/k;

    iget-object v8, v1, LF2/l;->e:Ljava/lang/Object;

    check-cast v8, Le1/A;

    const/16 v9, 0xa

    invoke-direct {v6, v7, v8, v9, v3}, LF2/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, v4, v6}, Lg1/a;->h(Lb1/d;LF2/l;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v1, LF2/l;->e:Ljava/lang/Object;

    check-cast v1, Le1/A;

    invoke-virtual {v1}, Le1/A;->d()V

    goto :goto_3

    :catchall_1
    move-exception p0

    iget-object v1, v1, LF2/l;->e:Ljava/lang/Object;

    check-cast v1, Le1/A;

    invoke-virtual {v1}, Le1/A;->d()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Le1/A;->d()V

    :cond_7
    iget-object v1, p0, Le1/j;->h:Le1/i;

    monitor-enter v1

    :try_start_6
    iput-boolean v5, v1, Le1/i;->b:Z

    invoke-virtual {v1}, Le1/i;->a()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Le1/j;->l()V

    goto :goto_6

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Le1/A;->d()V

    :cond_8
    throw p0

    :cond_9
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already have resource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received a resource without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :catchall_4
    move-exception p0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :cond_b
    invoke-virtual {p0}, Le1/j;->n()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final h()Le1/g;
    .locals 3

    iget v0, p0, Le1/j;->C:I

    invoke-static {v0}, Lv/f;->b(I)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Le1/j;->b:Le1/h;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Le1/j;->C:I

    invoke-static {p0}, LE0/n;->x(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unrecognized stage: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Le1/E;

    invoke-direct {v0, v2, p0}, Le1/E;-><init>(Le1/h;Le1/j;)V

    return-object v0

    :cond_2
    new-instance v0, Le1/d;

    invoke-virtual {v2}, Le1/h;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Le1/d;-><init>(Ljava/util/List;Le1/h;Le1/f;)V

    return-object v0

    :cond_3
    new-instance v0, Le1/C;

    invoke-direct {v0, v2, p0}, Le1/C;-><init>(Le1/h;Le1/j;)V

    return-object v0
.end method

.method public final i(I)I
    .locals 4

    invoke-static {p1}, Lv/f;->b(I)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p0, 0x5

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, LE0/n;->x(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unrecognized stage: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    iget-object p1, p0, Le1/j;->o:Le1/l;

    iget p1, p1, Le1/l;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x1

    goto :goto_1

    :pswitch_1
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v3}, Le1/j;->i(I)I

    move-result v3

    :goto_2
    return v3

    :cond_5
    iget-object p1, p0, Le1/j;->o:Le1/l;

    iget p1, p1, Le1/l;->a:I

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x1

    goto :goto_3

    :pswitch_2
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v1}, Le1/j;->i(I)I

    move-result v1

    :goto_4
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " in "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3}, Ly1/g;->a(J)D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le1/j;->l:Le1/t;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p0, ", "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", thread: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DecodeJob"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final k()V
    .locals 7

    invoke-virtual {p0}, Le1/j;->p()V

    new-instance v0, Le1/w;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Le1/j;->c:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Le1/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Le1/j;->q:Le1/s;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Le1/s;->r:Le1/w;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Le1/s;->c:Lz1/f;

    invoke-virtual {v0}, Lz1/f;->a()V

    iget-boolean v0, v1, Le1/s;->v:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Le1/s;->g()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Le1/s;->b:Le1/r;

    iget-object v0, v0, Le1/r;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Le1/s;->s:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Le1/s;->s:Z

    iget-object v0, v1, Le1/s;->l:Le1/t;

    iget-object v3, v1, Le1/s;->b:Le1/r;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Le1/r;->b:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Le1/s;->e(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Le1/s;->g:Le1/o;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, Le1/o;->d(Le1/s;Le1/t;Le1/u;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1/q;

    iget-object v4, v3, Le1/q;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Le1/p;

    iget-object v3, v3, Le1/q;->a:Lu1/d;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v3, v6}, Le1/p;-><init>(Le1/s;Lu1/d;I)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Le1/s;->d()V

    :goto_1
    iget-object v0, p0, Le1/j;->h:Le1/i;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Le1/i;->c:Z

    invoke-virtual {v0}, Le1/i;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Le1/j;->l()V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Le1/j;->h:Le1/i;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Le1/i;->b:Z

    iput-boolean v1, v0, Le1/i;->a:Z

    iput-boolean v1, v0, Le1/i;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Le1/j;->g:LF2/l;

    const/4 v2, 0x0

    iput-object v2, v0, LF2/l;->c:Ljava/lang/Object;

    iput-object v2, v0, LF2/l;->d:Ljava/lang/Object;

    iput-object v2, v0, LF2/l;->e:Ljava/lang/Object;

    iget-object v0, p0, Le1/j;->b:Le1/h;

    iput-object v2, v0, Le1/h;->c:Lcom/bumptech/glide/d;

    iput-object v2, v0, Le1/h;->d:Ljava/lang/Object;

    iput-object v2, v0, Le1/h;->n:Lb1/d;

    iput-object v2, v0, Le1/h;->g:Ljava/lang/Class;

    iput-object v2, v0, Le1/h;->k:Ljava/lang/Class;

    iput-object v2, v0, Le1/h;->i:Lb1/h;

    iput-object v2, v0, Le1/h;->o:Lcom/bumptech/glide/e;

    iput-object v2, v0, Le1/h;->j:Ly1/c;

    iput-object v2, v0, Le1/h;->p:Le1/l;

    iget-object v3, v0, Le1/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Le1/h;->l:Z

    iget-object v3, v0, Le1/h;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Le1/h;->m:Z

    iput-boolean v1, p0, Le1/j;->A:Z

    iput-object v2, p0, Le1/j;->i:Lcom/bumptech/glide/d;

    iput-object v2, p0, Le1/j;->j:Lb1/d;

    iput-object v2, p0, Le1/j;->p:Lb1/h;

    iput-object v2, p0, Le1/j;->k:Lcom/bumptech/glide/e;

    iput-object v2, p0, Le1/j;->l:Le1/t;

    iput-object v2, p0, Le1/j;->q:Le1/s;

    iput v1, p0, Le1/j;->C:I

    iput-object v2, p0, Le1/j;->z:Le1/g;

    iput-object v2, p0, Le1/j;->u:Ljava/lang/Thread;

    iput-object v2, p0, Le1/j;->v:Lb1/d;

    iput-object v2, p0, Le1/j;->x:Ljava/lang/Object;

    iput v1, p0, Le1/j;->E:I

    iput-object v2, p0, Le1/j;->y:Lc1/e;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Le1/j;->s:J

    iput-boolean v1, p0, Le1/j;->B:Z

    iget-object v0, p0, Le1/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Le1/j;->f:LF2/l;

    invoke-virtual {v0, p0}, LF2/l;->z(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Le1/j;->D:I

    iget-object v0, p0, Le1/j;->q:Le1/s;

    iget-boolean v1, v0, Le1/s;->n:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Le1/s;->j:Lh1/c;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Le1/s;->i:Lh1/c;

    :goto_0
    invoke-virtual {v0, p0}, Lh1/c;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Le1/j;->u:Ljava/lang/Thread;

    sget v0, Ly1/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Le1/j;->s:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Le1/j;->B:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Le1/j;->z:Le1/g;

    if-eqz v1, :cond_1

    iget-object v0, p0, Le1/j;->z:Le1/g;

    invoke-interface {v0}, Le1/g;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, Le1/j;->C:I

    invoke-virtual {p0, v1}, Le1/j;->i(I)I

    move-result v1

    iput v1, p0, Le1/j;->C:I

    invoke-virtual {p0}, Le1/j;->h()Le1/g;

    move-result-object v1

    iput-object v1, p0, Le1/j;->z:Le1/g;

    iget v1, p0, Le1/j;->C:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Le1/j;->m()V

    return-void

    :cond_1
    iget v1, p0, Le1/j;->C:I

    const/4 v2, 0x6

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Le1/j;->B:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Le1/j;->k()V

    :cond_3
    return-void
.end method

.method public final o()V
    .locals 2

    iget v0, p0, Le1/j;->D:I

    invoke-static {v0}, Lv/f;->b(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Le1/j;->g()V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    iget p0, p0, Le1/j;->D:I

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3

    const/4 v1, 0x2

    if-eq p0, v1, :cond_2

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1

    const-string p0, "null"

    goto :goto_0

    :cond_1
    const-string p0, "DECODE_DATA"

    goto :goto_0

    :cond_2
    const-string p0, "SWITCH_TO_SOURCE_SERVICE"

    goto :goto_0

    :cond_3
    const-string p0, "INITIALIZE"

    :goto_0
    const-string v1, "Unrecognized run reason: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-virtual {p0}, Le1/j;->n()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Le1/j;->i(I)I

    move-result v0

    iput v0, p0, Le1/j;->C:I

    invoke-virtual {p0}, Le1/j;->h()Le1/g;

    move-result-object v0

    iput-object v0, p0, Le1/j;->z:Le1/g;

    invoke-virtual {p0}, Le1/j;->n()V

    :goto_1
    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Le1/j;->d:Lz1/f;

    invoke-virtual {v0}, Lz1/f;->a()V

    iget-boolean v0, p0, Le1/j;->A:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Le1/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Le1/j;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iput-boolean v1, p0, Le1/j;->A:Z

    return-void
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Le1/j;->y:Lc1/e;

    :try_start_0
    iget-boolean v3, p0, Le1/j;->B:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Le1/j;->k()V
    :try_end_0
    .catch Le1/c; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lc1/e;->b()V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Le1/j;->o()V
    :try_end_1
    .catch Le1/c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lc1/e;->b()V

    :cond_2
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Le1/j;->B:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Le1/j;->C:I

    invoke-static {v1}, LE0/n;->x(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    iget v0, p0, Le1/j;->C:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_4

    iget-object v0, p0, Le1/j;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le1/j;->k()V

    :cond_4
    iget-boolean p0, p0, Le1/j;->B:Z

    if-nez p0, :cond_5

    throw v3

    :cond_5
    throw v3

    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_6

    invoke-interface {v2}, Lc1/e;->b()V

    :cond_6
    throw p0
.end method
