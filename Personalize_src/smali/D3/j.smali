.class public final LD3/j;
.super Ly3/C;
.source "SourceFile"

# interfaces
.implements Ly3/S;


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final c:Ly3/C;

.field public final d:I

.field public final synthetic e:Ly3/S;

.field public final f:LD3/n;

.field public final g:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LD3/j;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LD3/j;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ly3/C;I)V
    .locals 0

    invoke-direct {p0}, Ly3/C;-><init>()V

    iput-object p1, p0, LD3/j;->c:Ly3/C;

    iput p2, p0, LD3/j;->d:I

    instance-of p2, p1, Ly3/S;

    if-eqz p2, :cond_0

    check-cast p1, Ly3/S;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Ly3/O;->a:Ly3/S;

    :cond_1
    iput-object p1, p0, LD3/j;->e:Ly3/S;

    new-instance p1, LD3/n;

    invoke-direct {p1}, LD3/n;-><init>()V

    iput-object p1, p0, LD3/j;->f:LD3/n;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD3/j;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LD3/j;->f:LD3/n;

    invoke-virtual {p1, p2}, LD3/n;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LD3/j;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, LD3/j;->d:I

    if-ge p2, v0, :cond_2

    iget-object p2, p0, LD3/j;->g:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LD3/j;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p2

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-virtual {p0}, LD3/j;->O()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, LB2/p;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v0, v1}, LB2/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p1, p0, LD3/j;->c:Ly3/C;

    invoke-virtual {p1, p0, p2}, Ly3/C;->J(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final M(I)Ly3/C;
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, LD3/a;->b(I)V

    iget v0, p0, LD3/j;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ly3/C;->M(I)Ly3/C;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LD3/j;->f:LD3/n;

    invoke-virtual {v0}, LD3/n;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LD3/j;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LD3/j;->h:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LD3/j;->f:LD3/n;

    invoke-virtual {v2}, LD3/n;->b()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final n(JLy3/l;)V
    .locals 0

    iget-object p0, p0, LD3/j;->e:Ly3/S;

    invoke-interface {p0, p1, p2, p3}, Ly3/S;->n(JLy3/l;)V

    return-void
.end method

.method public final y(JLy3/P0;Lkotlin/coroutines/CoroutineContext;)Ly3/a0;
    .locals 0

    iget-object p0, p0, LD3/j;->e:Ly3/S;

    invoke-interface {p0, p1, p2, p3, p4}, Ly3/S;->y(JLy3/P0;Lkotlin/coroutines/CoroutineContext;)Ly3/a0;

    move-result-object p0

    return-object p0
.end method
