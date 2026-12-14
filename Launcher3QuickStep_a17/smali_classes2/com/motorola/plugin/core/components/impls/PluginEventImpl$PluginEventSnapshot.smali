.class final Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "PluginEventImpl.kt"


# instance fields
.field private myEvents:Ljava/util/List;

.field private myHistoryFile:Landroid/util/AtomicFile;

.field private myInstance:I

.field public myMutexState:Ljava/lang/String;

.field public myMutexStatePostfix:Ljava/lang/String;

.field private mySnapshots:Ljava/util/List;

.field private final myTime:J


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myTime:J

    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myEvents:Ljava/util/List;

    .line 146
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->mySnapshots:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getMyEvents()Ljava/util/List;
    .locals 0

    .line 145
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myEvents:Ljava/util/List;

    return-object p0
.end method

.method public final getMyHistoryFile()Landroid/util/AtomicFile;
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myHistoryFile:Landroid/util/AtomicFile;

    return-object p0
.end method

.method public final getMyInstance()I
    .locals 0

    .line 139
    iget p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myInstance:I

    return p0
.end method

.method public final getMyMutexState()Ljava/lang/String;
    .locals 0

    .line 142
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myMutexState:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myMutexState"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyMutexStatePostfix()Ljava/lang/String;
    .locals 0

    .line 143
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myMutexStatePostfix:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myMutexStatePostfix"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMySnapshots()Ljava/util/List;
    .locals 0

    .line 146
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->mySnapshots:Ljava/util/List;

    return-object p0
.end method

.method public final getMyTime()J
    .locals 2

    .line 140
    iget-wide v0, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myTime:J

    return-wide v0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 153
    const-string v0, "PluginEvents"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 156
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/motorola/plugin/core/ExtensionsKt;->timestampWithZone(J)Ljava/time/OffsetDateTime;

    move-result-object v0

    const-string v1, "Snap time"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 157
    const-string v0, "Mutex state"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyMutexState()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 158
    const-string v0, "Mutex state(2)"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyMutexStatePostfix()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 159
    const-string v0, "History events:"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 160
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

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 162
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyEvents()Ljava/util/List;

    move-result-object v0

    .line 220
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    .line 163
    invoke-virtual {v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getEvent()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3, v4, v2}, Lcom/motorola/plugin/core/misc/IPrinter;->printTimed(JLjava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v2

    invoke-interface {v2}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 167
    const-string v0, "Snapshots:"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 168
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMySnapshots()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 170
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMySnapshots()Ljava/util/List;

    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;

    .line 171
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

    .line 172
    const-string v2, "event"

    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getEvent()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 173
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 175
    invoke-virtual {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$CacheEntry;->getSnapshot()Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    goto :goto_1

    .line 34
    :cond_2
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 179
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->getMyHistoryFile()Landroid/util/AtomicFile;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    .line 181
    :cond_3
    const-string v0, "History in cache:"

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 182
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 184
    invoke-static {p0, v1, v0, v1}, Landroidx/core/util/AtomicFileKt;->readText$default(Landroid/util/AtomicFile;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 34
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 186
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 182
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    :goto_2
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyEvents(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myEvents:Ljava/util/List;

    return-void
.end method

.method public final setMyHistoryFile(Landroid/util/AtomicFile;)V
    .locals 0

    .line 147
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myHistoryFile:Landroid/util/AtomicFile;

    return-void
.end method

.method public final setMyInstance(I)V
    .locals 0

    .line 139
    iput p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myInstance:I

    return-void
.end method

.method public final setMyMutexState(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myMutexState:Ljava/lang/String;

    return-void
.end method

.method public final setMyMutexStatePostfix(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->myMutexStatePostfix:Ljava/lang/String;

    return-void
.end method

.method public final setMySnapshots(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginEventImpl$PluginEventSnapshot;->mySnapshots:Ljava/util/List;

    return-void
.end method
