.class final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field private myEvents:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;",
            ">;"
        }
    .end annotation
.end field

.field private myHistoryFile:Landroid/util/AtomicFile;

.field private myInstance:I

.field public myMutexState:Ljava/lang/String;

.field public myMutexStatePostfix:Ljava/lang/String;

.field private mySnapshots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;",
            ">;"
        }
    .end annotation
.end field

.field private final myTime:J


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myTime:J

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myEvents:Ljava/util/List;

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->mySnapshots:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMyEvents()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myEvents:Ljava/util/List;

    return-object p0
.end method

.method public final getMyHistoryFile()Landroid/util/AtomicFile;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myHistoryFile:Landroid/util/AtomicFile;

    return-object p0
.end method

.method public final getMyInstance()I
    .locals 0

    iget p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myInstance:I

    return p0
.end method

.method public final getMyMutexState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myMutexState:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMyMutexStatePostfix()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myMutexStatePostfix:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getMySnapshots()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->mySnapshots:Ljava/util/List;

    return-object p0
.end method

.method public final getMyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myTime:J

    return-wide v0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    const-string v0, "PluginEvents"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/ExtensionsKt;->timestampWithZone(J)Ljava/time/OffsetDateTime;

    move-result-object v0

    const-string v1, "Snap time"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "Mutex state"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyMutexState()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "Mutex state(2)"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyMutexStatePostfix()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "History events:"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyEvents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "size"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyEvents()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getEvent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3, v4, v2}, Lcom/motorola/plugin/core/misc/IPrinter;->printTimed(JLjava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v2

    invoke-interface {v2}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v0, "Snapshots:"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMySnapshots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMySnapshots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "snapshot @"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getTimestamp()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3a

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    const-string v2, "event"

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getEvent()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyHistoryFile()Landroid/util/AtomicFile;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const-string v0, "History in cache:"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    :try_start_0
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-virtual {p0}, Landroid/util/AtomicFile;->readFully()[B

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-interface {p1, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    new-instance p0, Lkotlin/Result$Failure;

    :goto_2
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyEvents(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myEvents:Ljava/util/List;

    return-void
.end method

.method public final setMyHistoryFile(Landroid/util/AtomicFile;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myHistoryFile:Landroid/util/AtomicFile;

    return-void
.end method

.method public final setMyInstance(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myInstance:I

    return-void
.end method

.method public final setMyMutexState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myMutexState:Ljava/lang/String;

    return-void
.end method

.method public final setMyMutexStatePostfix(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myMutexStatePostfix:Ljava/lang/String;

    return-void
.end method

.method public final setMySnapshots(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->mySnapshots:Ljava/util/List;

    return-void
.end method
