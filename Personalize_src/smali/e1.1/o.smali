.class public final Le1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Z


# instance fields
.field public final a:Le1/y;

.field public final b:Lb1/e;

.field public final c:Lg1/e;

.field public final d:Le1/m;

.field public final e:LG1/b;

.field public final f:LF/d;

.field public final g:LF2/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Engine"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Le1/o;->h:Z

    return-void
.end method

.method public constructor <init>(Lg1/e;LP0/d;Lh1/c;Lh1/c;Lh1/c;Lh1/c;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/o;->c:Lg1/e;

    new-instance v0, Le1/n;

    invoke-direct {v0, p2}, Le1/n;-><init>(LP0/d;)V

    new-instance p2, LF2/l;

    const/16 v1, 0x9

    invoke-direct {p2, v1}, LF2/l;-><init>(I)V

    iput-object p2, p0, Le1/o;->g:LF2/l;

    monitor-enter p0

    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, p2, LF2/l;->e:Ljava/lang/Object;

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p2, Lb1/e;

    const/16 v1, 0x8

    invoke-direct {p2, v1}, Lb1/e;-><init>(I)V

    iput-object p2, p0, Le1/o;->b:Lb1/e;

    new-instance p2, Le1/y;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, Le1/y;-><init>(I)V

    iput-object p2, p0, Le1/o;->a:Le1/y;

    new-instance p2, Le1/m;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p0

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, Le1/m;-><init>(Lh1/c;Lh1/c;Lh1/c;Lh1/c;Le1/o;Le1/o;)V

    iput-object p2, p0, Le1/o;->d:Le1/m;

    new-instance p2, LF/d;

    invoke-direct {p2, v0}, LF/d;-><init>(Le1/n;)V

    iput-object p2, p0, Le1/o;->f:LF/d;

    new-instance p2, LG1/b;

    invoke-direct {p2}, LG1/b;-><init>()V

    iput-object p2, p0, Le1/o;->e:LG1/b;

    iput-object p0, p1, Lg1/e;->d:Le1/o;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_0
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public static c(Ljava/lang/String;JLe1/t;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Ly1/g;->a(J)D

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, "ms, key: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Engine"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static f(Le1/B;)V
    .locals 1

    instance-of v0, p0, Le1/u;

    if-eqz v0, :cond_0

    check-cast p0, Le1/u;

    invoke-virtual {p0}, Le1/u;->d()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot release anything but an EngineResource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/d;Ljava/lang/Object;Lb1/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Le1/l;Ly1/c;ZZLb1/h;ZZLu1/d;LL/l;)LF2/l;
    .locals 22

    move-object/from16 v15, p0

    sget-boolean v0, Le1/o;->h:Z

    if-eqz v0, :cond_0

    sget v0, Ly1/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    :goto_0
    move-wide v13, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, v15, Le1/o;->b:Lb1/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le1/t;

    move-object v1, v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p10

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p13

    invoke-direct/range {v1 .. v9}, Le1/t;-><init>(Ljava/lang/Object;Lb1/d;IILy1/c;Ljava/lang/Class;Ljava/lang/Class;Lb1/h;)V

    monitor-enter p0

    move/from16 v12, p14

    :try_start_0
    invoke-virtual {v15, v0, v12, v13, v14}, Le1/o;->b(Le1/t;ZJ)Le1/u;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v20, v13

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, v0

    invoke-virtual/range {v1 .. v21}, Le1/o;->g(Lcom/bumptech/glide/d;Ljava/lang/Object;Lb1/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Le1/l;Ly1/c;ZZLb1/h;ZZLu1/d;LL/l;Le1/t;J)LF2/l;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x5

    move-object/from16 v2, p16

    invoke-virtual {v2, v1, v0}, Lu1/d;->i(Le1/u;I)V

    const/4 v0, 0x0

    return-object v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Le1/t;ZJ)Le1/u;
    .locals 8

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    iget-object p2, p0, Le1/o;->g:LF2/l;

    monitor-enter p2

    :try_start_0
    iget-object v1, p2, LF2/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    monitor-exit p2

    move-object v2, v0

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le1/u;

    if-nez v2, :cond_2

    invoke-virtual {p2, v1}, LF2/l;->g(Le1/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_2
    :goto_0
    monitor-exit p2

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Le1/u;->a()V

    :cond_3
    if-eqz v2, :cond_5

    sget-boolean p0, Le1/o;->h:Z

    if-eqz p0, :cond_4

    const-string p0, "Loaded resource from active resources"

    invoke-static {p0, p3, p4, p1}, Le1/o;->c(Ljava/lang/String;JLe1/t;)V

    :cond_4
    return-object v2

    :cond_5
    iget-object v1, p0, Le1/o;->c:Lg1/e;

    monitor-enter v1

    :try_start_2
    iget-object p2, v1, Ly1/h;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-wide v2, v1, Ly1/h;->c:J

    invoke-virtual {v1, p2}, Lg1/e;->b(Ljava/lang/Object;)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, v1, Ly1/h;->c:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_2
    monitor-exit v1

    move-object v3, p2

    check-cast v3, Le1/B;

    if-nez v3, :cond_7

    move-object v3, v0

    goto :goto_3

    :cond_7
    instance-of p2, v3, Le1/u;

    if-eqz p2, :cond_8

    check-cast v3, Le1/u;

    goto :goto_3

    :cond_8
    new-instance p2, Le1/u;

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p2

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v2 .. v7}, Le1/u;-><init>(Le1/B;ZZLe1/t;Le1/o;)V

    move-object v3, p2

    :goto_3
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Le1/u;->a()V

    iget-object p0, p0, Le1/o;->g:LF2/l;

    invoke-virtual {p0, p1, v3}, LF2/l;->c(Le1/t;Le1/u;)V

    :cond_9
    if-eqz v3, :cond_b

    sget-boolean p0, Le1/o;->h:Z

    if-eqz p0, :cond_a

    const-string p0, "Loaded resource from cache"

    invoke-static {p0, p3, p4, p1}, Le1/o;->c(Ljava/lang/String;JLe1/t;)V

    :cond_a
    return-object v3

    :cond_b
    return-object v0

    :goto_4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_5
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final declared-synchronized d(Le1/s;Le1/t;Le1/u;)V
    .locals 1

    monitor-enter p0

    if-eqz p3, :cond_0

    :try_start_0
    iget-boolean v0, p3, Le1/u;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Le1/o;->g:LF2/l;

    invoke-virtual {v0, p2, p3}, LF2/l;->c(Le1/t;Le1/u;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p3, p0, Le1/o;->a:Le1/y;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Le1/y;->a:Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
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

.method public final e(Le1/t;Le1/u;)V
    .locals 3

    iget-object v0, p0, Le1/o;->g:LF2/l;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LF2/l;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1/b;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    iput-object v2, v1, Le1/b;->c:Le1/B;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    iget-boolean v0, p2, Le1/u;->b:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Le1/o;->c:Lg1/e;

    invoke-virtual {p0, p1, p2}, Ly1/h;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1/B;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Le1/o;->e:LG1/b;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, LG1/b;->e(Le1/B;Z)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final g(Lcom/bumptech/glide/d;Ljava/lang/Object;Lb1/d;IILjava/lang/Class;Ljava/lang/Class;Lcom/bumptech/glide/e;Le1/l;Ly1/c;ZZLb1/h;ZZLu1/d;LL/l;Le1/t;J)LF2/l;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p13

    move-object/from16 v9, p16

    move-object/from16 v10, p17

    move-object/from16 v11, p18

    move-wide/from16 v12, p19

    iget-object v14, v0, Le1/o;->a:Le1/y;

    iget-object v14, v14, Le1/y;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le1/s;

    if-eqz v14, :cond_1

    invoke-virtual {v14, v9, v10}, Le1/s;->b(Lu1/d;LL/l;)V

    sget-boolean v1, Le1/o;->h:Z

    if-eqz v1, :cond_0

    const-string v1, "Added to existing load"

    invoke-static {v1, v12, v13, v11}, Le1/o;->c(Ljava/lang/String;JLe1/t;)V

    :cond_0
    new-instance v1, LF2/l;

    invoke-direct {v1, v0, v9, v14}, LF2/l;-><init>(Le1/o;Lu1/d;Le1/s;)V

    return-object v1

    :cond_1
    iget-object v14, v0, Le1/o;->d:Le1/m;

    iget-object v14, v14, Le1/m;->g:LF2/l;

    invoke-virtual {v14}, LF2/l;->b()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Le1/s;

    monitor-enter v14

    :try_start_0
    iput-object v11, v14, Le1/s;->l:Le1/t;

    move/from16 v15, p14

    iput-boolean v15, v14, Le1/s;->m:Z

    move/from16 v15, p15

    iput-boolean v15, v14, Le1/s;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    iget-object v15, v0, Le1/o;->f:LF/d;

    iget-object v12, v15, LF/d;->c:Ljava/lang/Object;

    check-cast v12, LF2/l;

    invoke-virtual {v12}, LF2/l;->b()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Le1/j;

    iget v13, v15, LF/d;->a:I

    add-int/lit8 v9, v13, 0x1

    iput v9, v15, LF/d;->a:I

    iget-object v9, v12, Le1/j;->b:Le1/h;

    iput-object v1, v9, Le1/h;->c:Lcom/bumptech/glide/d;

    iput-object v2, v9, Le1/h;->d:Ljava/lang/Object;

    iput-object v3, v9, Le1/h;->n:Lb1/d;

    iput v4, v9, Le1/h;->e:I

    iput v5, v9, Le1/h;->f:I

    iput-object v7, v9, Le1/h;->p:Le1/l;

    move-object/from16 v15, p6

    iput-object v15, v9, Le1/h;->g:Ljava/lang/Class;

    iget-object v15, v12, Le1/j;->e:Le1/n;

    iput-object v15, v9, Le1/h;->h:Le1/n;

    move-object/from16 v15, p7

    iput-object v15, v9, Le1/h;->k:Ljava/lang/Class;

    iput-object v6, v9, Le1/h;->o:Lcom/bumptech/glide/e;

    iput-object v8, v9, Le1/h;->i:Lb1/h;

    move-object/from16 v15, p10

    iput-object v15, v9, Le1/h;->j:Ly1/c;

    move/from16 v15, p11

    iput-boolean v15, v9, Le1/h;->q:Z

    move/from16 v15, p12

    iput-boolean v15, v9, Le1/h;->r:Z

    iput-object v1, v12, Le1/j;->i:Lcom/bumptech/glide/d;

    iput-object v3, v12, Le1/j;->j:Lb1/d;

    iput-object v6, v12, Le1/j;->k:Lcom/bumptech/glide/e;

    iput-object v11, v12, Le1/j;->l:Le1/t;

    iput v4, v12, Le1/j;->m:I

    iput v5, v12, Le1/j;->n:I

    iput-object v7, v12, Le1/j;->o:Le1/l;

    iput-object v8, v12, Le1/j;->p:Lb1/h;

    iput-object v14, v12, Le1/j;->q:Le1/s;

    iput v13, v12, Le1/j;->r:I

    const/4 v1, 0x1

    iput v1, v12, Le1/j;->D:I

    iput-object v2, v12, Le1/j;->t:Ljava/lang/Object;

    iget-object v2, v0, Le1/o;->a:Le1/y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Le1/y;->a:Ljava/util/HashMap;

    invoke-virtual {v2, v11, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p16

    invoke-virtual {v14, v2, v10}, Le1/s;->b(Lu1/d;LL/l;)V

    monitor-enter v14

    :try_start_1
    iput-object v12, v14, Le1/s;->u:Le1/j;

    invoke-virtual {v12, v1}, Le1/j;->i(I)I

    move-result v1

    const/4 v3, 0x2

    if-eq v1, v3, :cond_4

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v1, v14, Le1/s;->n:Z

    if-eqz v1, :cond_3

    iget-object v1, v14, Le1/s;->j:Lh1/c;

    goto :goto_1

    :cond_3
    iget-object v1, v14, Le1/s;->i:Lh1/c;

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v1, v14, Le1/s;->h:Lh1/c;

    :goto_1
    invoke-virtual {v1, v12}, Lh1/c;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    sget-boolean v1, Le1/o;->h:Z

    if-eqz v1, :cond_5

    const-string v1, "Started new load"

    move-wide/from16 v3, p19

    invoke-static {v1, v3, v4, v11}, Le1/o;->c(Ljava/lang/String;JLe1/t;)V

    :cond_5
    new-instance v1, LF2/l;

    invoke-direct {v1, v0, v2, v14}, LF2/l;-><init>(Le1/o;Lu1/d;Le1/s;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
