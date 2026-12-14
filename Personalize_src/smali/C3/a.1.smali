.class public abstract LC3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public b:[LC3/c;

.field public c:I

.field public d:I


# virtual methods
.method public final c()LC3/c;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC3/a;->b:[LC3/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LC3/a;->e()[LC3/c;

    move-result-object v0

    iput-object v0, p0, LC3/a;->b:[LC3/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v1, p0, LC3/a;->c:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [LC3/c;

    iput-object v1, p0, LC3/a;->b:[LC3/c;

    check-cast v0, [LC3/c;

    :cond_1
    :goto_0
    iget v1, p0, LC3/a;->d:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, LC3/a;->d()LC3/c;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    const-string v3, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0}, LC3/c;->a(LC3/a;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, LC3/a;->d:I

    iget v0, p0, LC3/a;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LC3/a;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public abstract d()LC3/c;
.end method

.method public abstract e()[LC3/c;
.end method

.method public final f(LC3/c;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, LC3/a;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LC3/a;->c:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, LC3/a;->d:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LC3/c;->b(LC3/a;)[Lkotlin/coroutines/Continuation;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length p0, p1

    :goto_1
    if-ge v1, p0, :cond_2

    aget-object v0, p1, v1

    if-eqz v0, :cond_1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method
