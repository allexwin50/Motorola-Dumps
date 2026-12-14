.class public final LF3/d;
.super Ly3/l0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final c:LF3/d;

.field public static final d:Ly3/C;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LF3/d;

    invoke-direct {v0}, Ly3/C;-><init>()V

    sput-object v0, LF3/d;->c:LF3/d;

    sget-object v0, LF3/m;->c:LF3/m;

    sget v1, LD3/z;->a:I

    const/16 v2, 0x40

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v1

    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    const/4 v4, 0x0

    invoke-static {v3, v1, v4, v4, v2}, LD3/a;->j(Ljava/lang/String;IIII)I

    move-result v1

    invoke-virtual {v0, v1}, LF3/m;->M(I)Ly3/C;

    move-result-object v0

    sput-object v0, LF3/d;->d:Ly3/C;

    return-void
.end method


# virtual methods
.method public final J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, LF3/d;->d:Ly3/C;

    invoke-virtual {p0, p1, p2}, Ly3/C;->J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final M(I)Ly3/C;
    .locals 0

    const/4 p0, 0x1

    sget-object p1, LF3/m;->c:LF3/m;

    invoke-virtual {p1, p0}, LF3/m;->M(I)Ly3/C;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-virtual {p0, v0, p1}, LF3/d;->J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
