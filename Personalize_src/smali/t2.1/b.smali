.class public abstract Lt2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lt2/a;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lt2/a;

    iget v1, v0, Lt2/a;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt2/a;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt2/a;

    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lt2/a;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lt2/a;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-wide p0, v0, Lt2/a;->b:J

    iget-object p2, v0, Lt2/a;->d:Lkotlin/jvm/functions/Function1;

    iget-object p3, v0, Lt2/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    move-object v5, p3

    move-object p3, p2

    move-object p2, v5

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    iget-wide p0, v0, Lt2/a;->b:J

    iget-object p2, v0, Lt2/a;->d:Lkotlin/jvm/functions/Function1;

    iget-object p3, v0, Lt2/a;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iput-object p2, v0, Lt2/a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, v0, Lt2/a;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p0, v0, Lt2/a;->b:J

    iput v4, v0, Lt2/a;->f:I

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p3

    move-object p3, p2

    move-object p2, v5

    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_6

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz p3, :cond_7

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    iput-object p3, v0, Lt2/a;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, v0, Lt2/a;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p0, v0, Lt2/a;->b:J

    iput v3, v0, Lt2/a;->f:I

    invoke-static {p0, p1, v0}, Ly3/T;->a(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_1

    return-object v1
.end method
