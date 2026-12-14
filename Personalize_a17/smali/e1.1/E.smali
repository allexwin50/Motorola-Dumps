.class public final Le1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/g;
.implements Le1/f;


# instance fields
.field public final b:Le1/h;

.field public final c:Le1/j;

.field public d:I

.field public e:Le1/d;

.field public f:Ljava/lang/Object;

.field public volatile g:Li1/n;

.field public h:Le1/e;


# direct methods
.method public constructor <init>(Le1/h;Le1/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/E;->b:Le1/h;

    iput-object p2, p0, Le1/E;->c:Le1/j;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Le1/E;->f:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iput-object v3, p0, Le1/E;->f:Ljava/lang/Object;

    const-string v4, "SourceGenerator"

    const-string v5, "Finished encoding source to cache, key: "

    sget v6, Ly1/g;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    :try_start_0
    iget-object v8, p0, Le1/E;->b:Le1/h;

    invoke-virtual {v8, v2}, Le1/h;->d(Ljava/lang/Object;)Lb1/b;

    move-result-object v8

    new-instance v9, LF2/l;

    iget-object v10, p0, Le1/E;->b:Le1/h;

    iget-object v10, v10, Le1/h;->i:Lb1/h;

    const/16 v11, 0xa

    invoke-direct {v9, v8, v2, v11, v10}, LF2/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v10, Le1/e;

    iget-object v11, p0, Le1/E;->g:Li1/n;

    iget-object v11, v11, Li1/n;->a:Lb1/d;

    iget-object v12, p0, Le1/E;->b:Le1/h;

    iget-object v13, v12, Le1/h;->n:Lb1/d;

    invoke-direct {v10, v11, v13}, Le1/e;-><init>(Lb1/d;Lb1/d;)V

    iput-object v10, p0, Le1/E;->h:Le1/e;

    iget-object v10, v12, Le1/h;->h:Le1/n;

    invoke-virtual {v10}, Le1/n;->a()Lg1/a;

    move-result-object v10

    iget-object v11, p0, Le1/E;->h:Le1/e;

    invoke-interface {v10, v11, v9}, Lg1/a;->h(Lb1/d;LF2/l;)V

    const/4 v9, 0x2

    invoke-static {v4, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Le1/E;->h:Le1/e;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", data: "

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", encoder: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Ly1/g;->a(J)D

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Le1/E;->g:Li1/n;

    iget-object v2, v2, Li1/n;->c:Lc1/e;

    invoke-interface {v2}, Lc1/e;->b()V

    new-instance v2, Le1/d;

    iget-object v4, p0, Le1/E;->g:Li1/n;

    iget-object v4, v4, Li1/n;->a:Lb1/d;

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Le1/E;->b:Le1/h;

    invoke-direct {v2, v4, v5, p0}, Le1/d;-><init>(Ljava/util/List;Le1/h;Le1/f;)V

    iput-object v2, p0, Le1/E;->e:Le1/d;

    goto :goto_2

    :goto_1
    iget-object p0, p0, Le1/E;->g:Li1/n;

    iget-object p0, p0, Li1/n;->c:Lc1/e;

    invoke-interface {p0}, Lc1/e;->b()V

    throw v0

    :cond_1
    :goto_2
    iget-object v2, p0, Le1/E;->e:Le1/d;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Le1/d;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    :cond_2
    iput-object v3, p0, Le1/E;->e:Le1/d;

    iput-object v3, p0, Le1/E;->g:Li1/n;

    move v2, v0

    :cond_3
    :goto_3
    if-nez v2, :cond_5

    iget v3, p0, Le1/E;->d:I

    iget-object v4, p0, Le1/E;->b:Le1/h;

    invoke-virtual {v4}, Le1/h;->b()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v3, p0, Le1/E;->b:Le1/h;

    invoke-virtual {v3}, Le1/h;->b()Ljava/util/ArrayList;

    move-result-object v3

    iget v4, p0, Le1/E;->d:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Le1/E;->d:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li1/n;

    iput-object v3, p0, Le1/E;->g:Li1/n;

    iget-object v3, p0, Le1/E;->g:Li1/n;

    if-eqz v3, :cond_3

    iget-object v3, p0, Le1/E;->b:Le1/h;

    iget-object v3, v3, Le1/h;->p:Le1/l;

    iget-object v4, p0, Le1/E;->g:Li1/n;

    iget-object v4, v4, Li1/n;->c:Lc1/e;

    invoke-interface {v4}, Lc1/e;->e()I

    move-result v4

    invoke-virtual {v3, v4}, Le1/l;->a(I)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Le1/E;->b:Le1/h;

    iget-object v4, p0, Le1/E;->g:Li1/n;

    iget-object v4, v4, Li1/n;->c:Lc1/e;

    invoke-interface {v4}, Lc1/e;->a()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Le1/h;->c(Ljava/lang/Class;)Le1/z;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_4
    iget-object v2, p0, Le1/E;->g:Li1/n;

    iget-object v3, p0, Le1/E;->g:Li1/n;

    iget-object v3, v3, Li1/n;->c:Lc1/e;

    iget-object v4, p0, Le1/E;->b:Le1/h;

    iget-object v4, v4, Le1/h;->o:Lcom/bumptech/glide/e;

    new-instance v5, LB2/g;

    const/16 v6, 0x15

    invoke-direct {v5, p0, v2, v6, v0}, LB2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v4, v5}, Lc1/e;->d(Lcom/bumptech/glide/e;Lc1/d;)V

    move v2, v1

    goto :goto_3

    :cond_5
    return v2
.end method

.method public final b(Lb1/d;Ljava/lang/Exception;Lc1/e;I)V
    .locals 0

    iget-object p4, p0, Le1/E;->c:Le1/j;

    iget-object p0, p0, Le1/E;->g:Li1/n;

    iget-object p0, p0, Li1/n;->c:Lc1/e;

    invoke-interface {p0}, Lc1/e;->e()I

    move-result p0

    invoke-virtual {p4, p1, p2, p3, p0}, Le1/j;->b(Lb1/d;Ljava/lang/Exception;Lc1/e;I)V

    return-void
.end method

.method public final c(Lb1/d;Ljava/lang/Object;Lc1/e;ILb1/d;)V
    .locals 6

    iget-object v0, p0, Le1/E;->c:Le1/j;

    iget-object p0, p0, Le1/E;->g:Li1/n;

    iget-object p0, p0, Li1/n;->c:Lc1/e;

    invoke-interface {p0}, Lc1/e;->e()I

    move-result v4

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Le1/j;->c(Lb1/d;Ljava/lang/Object;Lc1/e;ILb1/d;)V

    return-void
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Le1/E;->g:Li1/n;

    if-eqz p0, :cond_0

    iget-object p0, p0, Li1/n;->c:Lc1/e;

    invoke-interface {p0}, Lc1/e;->cancel()V

    :cond_0
    return-void
.end method
