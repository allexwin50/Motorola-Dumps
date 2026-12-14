.class final Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "TimeoutRemoteCaller.kt"


# instance fields
.field public myAwaitedCalls:Ljava/util/List;

.field private myCallerInstance:I

.field private myHasWaiters:Z

.field private myLocked:Z

.field private myQueueSize:I

.field public myReceivedCalls:Ljava/util/List;

.field private mySequenceCounter:I


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyAwaitedCalls()Ljava/util/List;
    .locals 0

    .line 186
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

    .line 183
    iget p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myCallerInstance:I

    return p0
.end method

.method public final getMyHasWaiters()Z
    .locals 0

    .line 190
    iget-boolean p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myHasWaiters:Z

    return p0
.end method

.method public final getMyLocked()Z
    .locals 0

    .line 189
    iget-boolean p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myLocked:Z

    return p0
.end method

.method public final getMyQueueSize()I
    .locals 0

    .line 191
    iget p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myQueueSize:I

    return p0
.end method

.method public final getMyReceivedCalls()Ljava/util/List;
    .locals 0

    .line 187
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

    .line 185
    iget p0, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->mySequenceCounter:I

    return p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 197
    const-string v0, "Timeout caller"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyCallerInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 199
    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMySequenceCounter()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "sequence"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 200
    const-string v0, "pendingAwaitedCalls"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyAwaitedCalls()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 201
    const-string v0, "pendingReceivedCalls"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyReceivedCalls()Ljava/util/List;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 202
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 204
    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyLocked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "locked"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 205
    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyHasWaiters()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "hasWaiters"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 206
    invoke-virtual {p0}, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->getMyQueueSize()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "estimateNumOfWaiters"

    invoke-interface {p1, v0, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 207
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 34
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyAwaitedCalls(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myAwaitedCalls:Ljava/util/List;

    return-void
.end method

.method public final setMyCallerInstance(I)V
    .locals 0

    .line 183
    iput p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myCallerInstance:I

    return-void
.end method

.method public final setMyHasWaiters(Z)V
    .locals 0

    .line 190
    iput-boolean p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myHasWaiters:Z

    return-void
.end method

.method public final setMyLocked(Z)V
    .locals 0

    .line 189
    iput-boolean p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myLocked:Z

    return-void
.end method

.method public final setMyQueueSize(I)V
    .locals 0

    .line 191
    iput p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myQueueSize:I

    return-void
.end method

.method public final setMyReceivedCalls(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iput-object p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->myReceivedCalls:Ljava/util/List;

    return-void
.end method

.method public final setMySequenceCounter(I)V
    .locals 0

    .line 185
    iput p1, p0, Lcom/motorola/plugin/core/utils/TimeoutRemoteCaller$TimeoutCallerSnapshot;->mySequenceCounter:I

    return-void
.end method
