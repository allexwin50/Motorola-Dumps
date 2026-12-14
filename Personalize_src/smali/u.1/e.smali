.class public final Lu/e;
.super Ls1/b;
.source "SourceFile"


# virtual methods
.method public final d(Lu/g;Lu/c;)Z
    .locals 1

    sget-object p0, Lu/c;->b:Lu/c;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lu/g;->c:Lu/c;

    if-ne v0, p2, :cond_0

    iput-object p0, p1, Lu/g;->c:Lu/c;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lu/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lu/g;->b:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lu/g;->b:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f(Lu/g;Lu/f;Lu/f;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lu/g;->d:Lu/f;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lu/g;->d:Lu/f;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y(Lu/f;Lu/f;)V
    .locals 0

    iput-object p2, p1, Lu/f;->b:Lu/f;

    return-void
.end method

.method public final z(Lu/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lu/f;->a:Ljava/lang/Thread;

    return-void
.end method
