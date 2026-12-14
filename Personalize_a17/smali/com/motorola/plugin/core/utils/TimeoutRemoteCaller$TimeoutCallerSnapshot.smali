.class final Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeoutCallerSnapshot"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0016R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0014\"\u0004\u0008\u0019\u0010\u0016R\u001a\u0010\u001a\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R \u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\t\"\u0004\u0008\u001f\u0010\u000bR\u001a\u0010 \u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u000e\"\u0004\u0008\"\u0010\u0010\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;",
        "Lcom/motorola/plugin/core/misc/AbstractSnapshot;",
        "superState",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)V",
        "myAwaitedCalls",
        "",
        "",
        "getMyAwaitedCalls",
        "()Ljava/util/List;",
        "setMyAwaitedCalls",
        "(Ljava/util/List;)V",
        "myCallerInstance",
        "getMyCallerInstance",
        "()I",
        "setMyCallerInstance",
        "(I)V",
        "myHasWaiters",
        "",
        "getMyHasWaiters",
        "()Z",
        "setMyHasWaiters",
        "(Z)V",
        "myLocked",
        "getMyLocked",
        "setMyLocked",
        "myQueueSize",
        "getMyQueueSize",
        "setMyQueueSize",
        "myReceivedCalls",
        "getMyReceivedCalls",
        "setMyReceivedCalls",
        "mySequenceCounter",
        "getMySequenceCounter",
        "setMySequenceCounter",
        "onSnapshot",
        "",
        "out",
        "Lcom/motorola/plugin/core/misc/IPrinter;",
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


# instance fields
.field public myAwaitedCalls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private myCallerInstance:I

.field private myHasWaiters:Z

.field private myLocked:Z

.field private myQueueSize:I

.field public myReceivedCalls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mySequenceCounter:I


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 1

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyAwaitedCalls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myAwaitedCalls:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myAwaitedCalls"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyCallerInstance()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myCallerInstance:I

    return p0
.end method

.method public final getMyHasWaiters()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myHasWaiters:Z

    return p0
.end method

.method public final getMyLocked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myLocked:Z

    return p0
.end method

.method public final getMyQueueSize()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myQueueSize:I

    return p0
.end method

.method public final getMyReceivedCalls()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myReceivedCalls:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myReceivedCalls"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMySequenceCounter()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->mySequenceCounter:I

    return p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    const-string v0, "Timeout caller"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyCallerInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMySequenceCounter()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sequence"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "pendingAwaitedCalls"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyAwaitedCalls()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "pendingReceivedCalls"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyReceivedCalls()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyLocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "locked"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyHasWaiters()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "hasWaiters"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyQueueSize()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "estimateNumOfWaiters"

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyAwaitedCalls(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myAwaitedCalls:Ljava/util/List;

    return-void
.end method

.method public final setMyCallerInstance(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myCallerInstance:I

    return-void
.end method

.method public final setMyHasWaiters(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myHasWaiters:Z

    return-void
.end method

.method public final setMyLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myLocked:Z

    return-void
.end method

.method public final setMyQueueSize(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myQueueSize:I

    return-void
.end method

.method public final setMyReceivedCalls(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myReceivedCalls:Ljava/util/List;

    return-void
.end method

.method public final setMySequenceCounter(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->mySequenceCounter:I

    return-void
.end method
