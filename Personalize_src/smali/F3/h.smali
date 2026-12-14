.class public abstract LF3/h;
.super Ly3/l0;
.source "SourceFile"


# instance fields
.field public final c:LF3/c;


# direct methods
.method public constructor <init>(IIJLjava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ly3/C;-><init>()V

    new-instance v6, LF3/c;

    move-object v0, v6

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, LF3/c;-><init>(IIJLjava/lang/String;)V

    iput-object v6, p0, LF3/h;->c:LF3/c;

    return-void
.end method


# virtual methods
.method public final J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, LF3/h;->c:LF3/c;

    sget-object p1, LF3/c;->i:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    sget-object p1, LF3/l;->g:LF3/j;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LF3/c;->e(Ljava/lang/Runnable;LF3/j;Z)V

    return-void
.end method

.method public final O()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, LF3/h;->c:LF3/c;

    return-object p0
.end method
