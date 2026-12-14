.class public final Le1/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/g;
.implements Lc1/d;


# instance fields
.field public final b:Le1/j;

.field public final c:Le1/h;

.field public d:I

.field public e:I

.field public f:Lb1/d;

.field public g:Ljava/util/List;

.field public h:I

.field public volatile i:Li1/n;

.field public j:Ljava/io/File;

.field public k:Le1/D;


# direct methods
.method public constructor <init>(Le1/h;Le1/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le1/C;->e:I

    iput-object p1, p0, Le1/C;->c:Le1/h;

    iput-object p2, p0, Le1/C;->b:Le1/j;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Le1/C;->c:Le1/h;

    invoke-virtual {v1}, Le1/h;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, v0, Le1/C;->c:Le1/h;

    iget-object v4, v2, Le1/h;->c:Lcom/bumptech/glide/d;

    iget-object v4, v4, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/g;

    iget-object v5, v2, Le1/h;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    iget-object v6, v2, Le1/h;->g:Ljava/lang/Class;

    iget-object v2, v2, Le1/h;->k:Ljava/lang/Class;

    iget-object v7, v4, Lcom/bumptech/glide/g;->h:Ll1/w;

    iget-object v8, v7, Ll1/w;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly1/j;

    if-nez v8, :cond_1

    new-instance v8, Ly1/j;

    invoke-direct {v8, v5, v6, v2}, Ly1/j;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    goto :goto_0

    :cond_1
    iput-object v5, v8, Ly1/j;->a:Ljava/lang/Class;

    iput-object v6, v8, Ly1/j;->b:Ljava/lang/Class;

    iput-object v2, v8, Ly1/j;->c:Ljava/lang/Class;

    :goto_0
    iget-object v10, v7, Ll1/w;->d:Ljava/lang/Object;

    check-cast v10, Landroidx/collection/f;

    monitor-enter v10

    :try_start_0
    iget-object v11, v7, Ll1/w;->d:Ljava/lang/Object;

    check-cast v11, Landroidx/collection/f;

    invoke-virtual {v11, v8}, Landroidx/collection/f;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    monitor-exit v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v7, v7, Ll1/w;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v11, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v4, Lcom/bumptech/glide/g;->a:Li1/r;

    monitor-enter v7

    :try_start_1
    iget-object v8, v7, Li1/r;->a:Li1/u;

    invoke-virtual {v8, v5}, Li1/u;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Class;

    iget-object v10, v4, Lcom/bumptech/glide/g;->c:Ll1/w;

    invoke-virtual {v10, v8, v6}, Ll1/w;->h(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    iget-object v12, v4, Lcom/bumptech/glide/g;->f:LM0/c;

    invoke-virtual {v12, v10, v2}, LM0/c;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v4, Lcom/bumptech/glide/g;->h:Ll1/w;

    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v8, v4, Ll1/w;->d:Ljava/lang/Object;

    check-cast v8, Landroidx/collection/f;

    monitor-enter v8

    :try_start_2
    iget-object v4, v4, Ll1/w;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/collection/f;

    new-instance v10, Ly1/j;

    invoke-direct {v10, v5, v6, v2}, Ly1/j;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {v4, v10, v7}, Landroidx/collection/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v8

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    const-class v1, Ljava/io/File;

    iget-object v2, v0, Le1/C;->c:Le1/h;

    iget-object v2, v2, Le1/h;->k:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to find any load path from "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Le1/C;->c:Le1/h;

    iget-object v3, v3, Le1/h;->d:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Le1/C;->c:Le1/h;

    iget-object v0, v0, Le1/h;->k:Ljava/lang/Class;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_3
    iget-object v2, v0, Le1/C;->g:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    iget v5, v0, Le1/C;->h:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v5, v2, :cond_a

    iput-object v9, v0, Le1/C;->i:Li1/n;

    :cond_8
    :goto_4
    if-nez v3, :cond_9

    iget v1, v0, Le1/C;->h:I

    iget-object v2, v0, Le1/C;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_9

    iget-object v1, v0, Le1/C;->g:Ljava/util/List;

    iget v2, v0, Le1/C;->h:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Le1/C;->h:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1/o;

    iget-object v2, v0, Le1/C;->j:Ljava/io/File;

    iget-object v5, v0, Le1/C;->c:Le1/h;

    iget v6, v5, Le1/h;->e:I

    iget v7, v5, Le1/h;->f:I

    iget-object v5, v5, Le1/h;->i:Lb1/h;

    invoke-interface {v1, v2, v6, v7, v5}, Li1/o;->a(Ljava/lang/Object;IILb1/h;)Li1/n;

    move-result-object v1

    iput-object v1, v0, Le1/C;->i:Li1/n;

    iget-object v1, v0, Le1/C;->i:Li1/n;

    if-eqz v1, :cond_8

    iget-object v1, v0, Le1/C;->c:Le1/h;

    iget-object v2, v0, Le1/C;->i:Li1/n;

    iget-object v2, v2, Li1/n;->c:Lc1/e;

    invoke-interface {v2}, Lc1/e;->a()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Le1/h;->c(Ljava/lang/Class;)Le1/z;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Le1/C;->i:Li1/n;

    iget-object v1, v1, Li1/n;->c:Lc1/e;

    iget-object v2, v0, Le1/C;->c:Le1/h;

    iget-object v2, v2, Le1/h;->o:Lcom/bumptech/glide/e;

    invoke-interface {v1, v2, v0}, Lc1/e;->d(Lcom/bumptech/glide/e;Lc1/d;)V

    move v3, v4

    goto :goto_4

    :cond_9
    return v3

    :cond_a
    iget v2, v0, Le1/C;->e:I

    add-int/2addr v2, v4

    iput v2, v0, Le1/C;->e:I

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v5

    if-lt v2, v5, :cond_c

    iget v2, v0, Le1/C;->d:I

    add-int/2addr v2, v4

    iput v2, v0, Le1/C;->d:I

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v2, v4, :cond_b

    return v3

    :cond_b
    iput v3, v0, Le1/C;->e:I

    :cond_c
    iget v2, v0, Le1/C;->d:I

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb1/d;

    iget v4, v0, Le1/C;->e:I

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    iget-object v5, v0, Le1/C;->c:Le1/h;

    invoke-virtual {v5, v4}, Le1/h;->e(Ljava/lang/Class;)Lb1/l;

    move-result-object v18

    new-instance v5, Le1/D;

    iget-object v6, v0, Le1/C;->c:Le1/h;

    iget-object v7, v6, Le1/h;->c:Lcom/bumptech/glide/d;

    iget-object v13, v7, Lcom/bumptech/glide/d;->a:Lf1/f;

    iget-object v15, v6, Le1/h;->n:Lb1/d;

    iget v7, v6, Le1/h;->e:I

    iget v8, v6, Le1/h;->f:I

    iget-object v10, v6, Le1/h;->i:Lb1/h;

    move-object v12, v5

    move-object v14, v2

    move/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v20}, Le1/D;-><init>(Lf1/f;Lb1/d;Lb1/d;IILb1/l;Ljava/lang/Class;Lb1/h;)V

    iput-object v5, v0, Le1/C;->k:Le1/D;

    iget-object v4, v6, Le1/h;->h:Le1/n;

    invoke-virtual {v4}, Le1/n;->a()Lg1/a;

    move-result-object v4

    iget-object v5, v0, Le1/C;->k:Le1/D;

    invoke-interface {v4, v5}, Lg1/a;->g(Lb1/d;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v0, Le1/C;->j:Ljava/io/File;

    if-eqz v4, :cond_7

    iput-object v2, v0, Le1/C;->f:Lb1/d;

    iget-object v2, v0, Le1/C;->c:Le1/h;

    iget-object v2, v2, Le1/h;->c:Lcom/bumptech/glide/d;

    iget-object v2, v2, Lcom/bumptech/glide/d;->b:Lcom/bumptech/glide/g;

    invoke-virtual {v2, v4}, Lcom/bumptech/glide/g;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v0, Le1/C;->g:Ljava/util/List;

    iput v3, v0, Le1/C;->h:I

    goto/16 :goto_3

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public final c(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, Le1/C;->b:Le1/j;

    iget-object v1, p0, Le1/C;->k:Le1/D;

    iget-object p0, p0, Le1/C;->i:Li1/n;

    iget-object p0, p0, Li1/n;->c:Lc1/e;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p1, p0, v2}, Le1/j;->b(Lb1/d;Ljava/lang/Exception;Lc1/e;I)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Le1/C;->i:Li1/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li1/n;->c:Lc1/e;

    invoke-interface {p0}, Lc1/e;->cancel()V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Le1/C;->b:Le1/j;

    iget-object v1, p0, Le1/C;->f:Lb1/d;

    iget-object v2, p0, Le1/C;->i:Li1/n;

    iget-object v3, v2, Li1/n;->c:Lc1/e;

    const/4 v4, 0x4

    iget-object v5, p0, Le1/C;->k:Le1/D;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Le1/j;->c(Lb1/d;Ljava/lang/Object;Lc1/e;ILb1/d;)V

    return-void
.end method
