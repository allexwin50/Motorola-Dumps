.class public final Landroidx/lifecycle/t;
.super Landroidx/lifecycle/r;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# instance fields
.field public final b:Landroidx/lifecycle/q;

.field public final c:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/q;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    const-string v0, "lifecycle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/t;->b:Landroidx/lifecycle/q;

    iput-object p2, p0, Landroidx/lifecycle/t;->c:Lkotlin/coroutines/CoroutineContext;

    check-cast p1, Landroidx/lifecycle/A;

    iget-object p0, p1, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/p;

    sget-object p1, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    if-ne p0, p1, :cond_0

    sget-object p0, Ly3/u0;->b:Ly3/u0;

    invoke-interface {p2, p0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Ly3/v0;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final e(Landroidx/lifecycle/y;Landroidx/lifecycle/o;)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/t;->b:Landroidx/lifecycle/q;

    move-object p2, p1

    check-cast p2, Landroidx/lifecycle/A;

    iget-object p2, p2, Landroidx/lifecycle/A;->d:Landroidx/lifecycle/p;

    sget-object v0, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    invoke-virtual {p2, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-gtz p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/x;)V

    sget-object p1, Ly3/u0;->b:Ly3/u0;

    iget-object p0, p0, Landroidx/lifecycle/t;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Ly3/v0;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/t;->c:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method
