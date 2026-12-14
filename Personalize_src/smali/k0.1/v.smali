.class public final Lk0/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk0/c;


# instance fields
.field public final b:Lq0/b;

.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lq0/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    const-string v0, "driver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/v;->b:Lq0/b;

    iput-object p2, p0, Lk0/v;->c:Ljava/lang/String;

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Lk0/v;->d:Lkotlin/jvm/internal/FunctionReferenceImpl;

    new-instance p1, LB2/H;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lk0/v;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object p0, p0, Lk0/v;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/a;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    return-void
.end method

.method public final q(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    sget-object v0, Lk0/t;->c:Lk0/s;

    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    check-cast p1, Lk0/t;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lk0/t;->b:Lk0/r;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p2, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Lk0/r;

    iget-object v1, p0, Lk0/v;->e:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/a;

    iget-object p0, p0, Lk0/v;->d:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-direct {p1, p0, v1}, Lk0/r;-><init>(Lkotlin/jvm/functions/Function2;Lq0/a;)V

    new-instance p0, Lk0/t;

    invoke-direct {p0, p1}, Lk0/t;-><init>(Lk0/r;)V

    new-instance v1, Lk0/u;

    invoke-direct {v1, p2, p1, v0}, Lk0/u;-><init>(Lkotlin/jvm/functions/Function2;Lk0/r;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, p3}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
