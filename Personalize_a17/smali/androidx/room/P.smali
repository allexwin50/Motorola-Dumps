.class public final Landroidx/room/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ly3/l;

.field public final synthetic c:Landroidx/room/N;

.field public final synthetic d:Landroidx/room/Q;


# direct methods
.method public constructor <init>(Ly3/l;Landroidx/room/N;Landroidx/room/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/room/P;->b:Ly3/l;

    iput-object p2, p0, Landroidx/room/P;->c:Landroidx/room/N;

    iput-object p3, p0, Landroidx/room/P;->d:Landroidx/room/Q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Landroidx/room/P;->b:Ly3/l;

    :try_start_0
    iget-object v1, v0, Ly3/l;->f:Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lkotlin/coroutines/ContinuationInterceptor;->Key:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    new-instance v2, Landroidx/room/O;

    iget-object v3, p0, Landroidx/room/P;->c:Landroidx/room/N;

    iget-object p0, p0, Landroidx/room/P;->d:Landroidx/room/Q;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, p0, v4}, Landroidx/room/O;-><init>(Landroidx/room/N;Ly3/l;Landroidx/room/Q;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Ly3/M;->i(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0, p0}, Ly3/l;->o(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
