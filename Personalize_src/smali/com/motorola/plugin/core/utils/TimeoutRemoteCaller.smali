.class public abstract Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutRemoteCallException;,
        Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;,
        Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008 \u0018\u0000 !*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u00020\u0003:\u0003!\"#B\u0019\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0006\u0010\u0014\u001a\u00020\u0015J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u0019\u0010\u0017\u001a\u00028\u00002\u0006\u0010\u0018\u001a\u00020\u0013H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010\u001a\u001a\u00020\u0013J\u001b\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00028\u00002\u0006\u0010\u0018\u001a\u00020\u0013\u00a2\u0006\u0002\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001fH\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n \r*\u0004\u0018\u00010\u000c0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006$"
    }
    d2 = {
        "Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;",
        "T",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "mCallTimeoutMillis",
        "",
        "mToken",
        "",
        "(JLjava/lang/String;)V",
        "mAwaitedCalls",
        "Landroid/util/SparseIntArray;",
        "mCondition",
        "Ljava/util/concurrent/locks/Condition;",
        "kotlin.jvm.PlatformType",
        "mLock",
        "Ljava/util/concurrent/locks/ReentrantLock;",
        "mReceivedCalls",
        "Landroid/util/SparseArray;",
        "mSequenceCounter",
        "",
        "cancel",
        "",
        "dispose",
        "getResultTimed",
        "sequence",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onBeforeRemoteCall",
        "onRemoteMethodResult",
        "result",
        "(Ljava/lang/Object;I)V",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "Companion",
        "TimeoutCallerSnapshot",
        "TimeoutRemoteCallException",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$Companion;

.field public static final DEFAULT_CALL_TIMEOUT_MILLIS:J = 0x1388L


# instance fields
.field private final mAwaitedCalls:Landroid/util/SparseIntArray;

.field private final mCallTimeoutMillis:J

.field private final mCondition:Ljava/util/concurrent/locks/Condition;

.field private final mLock:Ljava/util/concurrent/locks/ReentrantLock;

.field private final mReceivedCalls:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mSequenceCounter:I

.field private final mToken:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->Companion:Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x3

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const-string v0, "mToken"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCallTimeoutMillis:J

    .line 3
    iput-object p3, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mToken:Ljava/lang/String;

    .line 4
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCondition:Ljava/util/concurrent/locks/Condition;

    .line 6
    new-instance p1, Landroid/util/SparseIntArray;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    .line 7
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1, p2}, Landroid/util/SparseArray;-><init>(I)V

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mReceivedCalls:Landroid/util/SparseArray;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x1388

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 8
    const-string p3, ""

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;-><init>(JLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMAwaitedCalls$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Landroid/util/SparseIntArray;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    return-object p0
.end method

.method public static final synthetic access$getMCallTimeoutMillis$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCallTimeoutMillis:J

    return-wide v0
.end method

.method public static final synthetic access$getMCondition$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Ljava/util/concurrent/locks/Condition;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCondition:Ljava/util/concurrent/locks/Condition;

    return-object p0
.end method

.method public static final synthetic access$getMLock$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Ljava/util/concurrent/locks/ReentrantLock;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    return-object p0
.end method

.method public static final synthetic access$getMReceivedCalls$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mReceivedCalls:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic access$getMToken$p(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mToken:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .locals 11

    sget-object v9, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$cancel$1;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$cancel$1;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "Channel.Common"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v9

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v10, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    const-string v0, "Channel.Common"

    new-instance v6, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$cancel$2$1;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$cancel$2$1;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v9

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v10}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public dispose()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->cancel()V

    return-void
.end method

.method public final getResultTimed(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$getResultTimed$2;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Ly3/J;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onBeforeRemoteCall()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :cond_0
    :try_start_0
    iget v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mSequenceCounter:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mSequenceCounter:I

    iget-object v2, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    if-nez v2, :cond_0

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v1

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public final onRemoteMethodResult(Ljava/lang/Object;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Channel.Common"

    new-instance v8, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$onRemoteMethodResult$1$1;

    invoke-direct {v8, p0, p2, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$onRemoteMethodResult$1$1;-><init>(Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;IZ)V

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    invoke-virtual {v1, p2}, Landroid/util/SparseIntArray;->delete(I)V

    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mReceivedCalls:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 4

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyCallerInstance(I)V

    iget-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyLocked(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mSequenceCounter:I

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMySequenceCounter(I)V

    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mAwaitedCalls:Landroid/util/SparseIntArray;

    new-instance v2, LN/f;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LN/f;-><init>(Ljava/lang/Cloneable;I)V

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyAwaitedCalls(Ljava/util/List;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mReceivedCalls:Landroid/util/SparseArray;

    new-instance v2, LN/f;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LN/f;-><init>(Ljava/lang/Cloneable;I)V

    invoke-static {v2}, Lkotlin/sequences/SequencesKt;->asSequence(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyReceivedCalls(Ljava/util/List;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    iget-object v2, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mCondition:Ljava/util/concurrent/locks/Condition;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/locks/ReentrantLock;->hasWaiters(Ljava/util/concurrent/locks/Condition;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyHasWaiters(Z)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;->mLock:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->getQueueLength()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->setMyQueueSize(I)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
