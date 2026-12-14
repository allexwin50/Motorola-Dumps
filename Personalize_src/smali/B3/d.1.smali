.class public final LB3/d;
.super LC3/f;
.source "SourceFile"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final e:LA3/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LB3/d;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LB3/d;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LA3/i;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LC3/f;-><init>(Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    iput-object p1, p0, LB3/d;->e:LA3/i;

    const/4 p1, 0x0

    iput p1, p0, LB3/d;->consumed$volatile:I

    return-void
.end method


# virtual methods
.method public final a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC3/f;->c:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    sget-object v0, LB3/d;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LB3/d;->e:LA3/i;

    invoke-static {p1, p0, v1, p2}, LB3/B;->g(LB3/i;LA3/t;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-super {p0, p1, p2}, LC3/f;->a(LB3/i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LB3/d;->e:LA3/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d(LA3/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LC3/A;

    invoke-direct {v0, p1}, LC3/A;-><init>(LA3/s;)V

    iget-object p0, p0, LB3/d;->e:LA3/i;

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, p2}, LB3/B;->g(LB3/i;LA3/t;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final e(Lkotlin/coroutines/CoroutineContext;ILA3/a;)LC3/f;
    .locals 1

    new-instance v0, LB3/d;

    iget-object p0, p0, LB3/d;->e:LA3/i;

    invoke-direct {v0, p0, p1, p2, p3}, LB3/d;-><init>(LA3/i;Lkotlin/coroutines/CoroutineContext;ILA3/a;)V

    return-object v0
.end method

.method public final f(Ly3/I;)LA3/t;
    .locals 2

    const/4 v0, 0x1

    sget-object v1, LB3/d;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LC3/f;->c:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LB3/d;->e:LA3/i;

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LC3/f;->f(Ly3/I;)LA3/t;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
