.class public final Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public final existingBuffers:Ljava/util/concurrent/ConcurrentHashMap;

.field public final logProxy:Lcom/android/systemui/log/impl/LogProxyDefault;

.field public final logcatEchoTracker:Lcom/android/systemui/log/LogcatEchoTracker;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/log/LogcatEchoTracker;Lcom/android/systemui/log/impl/LogProxyDefault;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iput-object p2, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p3, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->logcatEchoTracker:Lcom/android/systemui/log/LogcatEchoTracker;

    iput-object p4, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->logProxy:Lcom/android/systemui/log/impl/LogProxyDefault;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->existingBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final create(ILjava/lang/String;)Lcom/android/systemui/log/table/TableLogBufferImpl;
    .locals 4

    new-instance v0, Lcom/android/systemui/log/table/TableLogBufferImpl;

    invoke-static {}, Landroid/app/ActivityManager;->isLowRamDeviceStatic()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Landroid/app/ActivityManager;->isMotoMidRamDeviceStatic()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v1, 0x14

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object v2, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->logcatEchoTracker:Lcom/android/systemui/log/LogcatEchoTracker;

    iget-object v3, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->logProxy:Lcom/android/systemui/log/impl/LogProxyDefault;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/android/systemui/log/table/TableLogBufferImpl;->name:Ljava/lang/String;

    iput-object v1, v0, Lcom/android/systemui/log/table/TableLogBufferImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object v2, v0, Lcom/android/systemui/log/table/TableLogBufferImpl;->logcatEchoTracker:Lcom/android/systemui/log/LogcatEchoTracker;

    iput-object v3, v0, Lcom/android/systemui/log/table/TableLogBufferImpl;->localLogcat:Lcom/android/systemui/log/impl/LogProxyDefault;

    if-lez p1, :cond_3

    new-instance v1, Lcom/android/systemui/common/buffer/RingBuffer;

    new-instance v2, Lcom/android/systemui/log/table/TableLogBufferImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, p1, v2}, Lcom/android/systemui/common/buffer/RingBuffer;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, Lcom/android/systemui/log/table/TableLogBufferImpl;->buffer:Lcom/android/systemui/common/buffer/RingBuffer;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/log/table/TableLogBufferImpl;->lastEvictedValues:Ljava/util/Map;

    new-instance p1, Lcom/android/systemui/log/table/TableLogBufferImpl$TableRowLoggerImpl;

    const-string v1, ""

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, p1, Lcom/android/systemui/log/table/TableLogBufferImpl$TableRowLoggerImpl;->timestamp:J

    iput-object v1, p1, Lcom/android/systemui/log/table/TableLogBufferImpl$TableRowLoggerImpl;->columnPrefix:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/android/systemui/log/table/TableLogBufferImpl$TableRowLoggerImpl;->isInitial:Z

    iput-object v0, p1, Lcom/android/systemui/log/table/TableLogBufferImpl$TableRowLoggerImpl;->tableLogBuffer:Lcom/android/systemui/log/table/TableLogBufferImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Lcom/android/systemui/log/table/TableLogBufferImpl;->tempRow:Lcom/android/systemui/log/table/TableLogBufferImpl$TableRowLoggerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    check-cast p0, Lcom/android/systemui/dump/DumpManagerImpl;

    const-string p1, "\'"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v0, p2}, Lcom/android/systemui/dump/DumpManagerImpl;->canAssignToNameLocked(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/dump/DumpManagerImpl;->tableLogBuffers:Ljava/util/Map;

    new-instance v1, Lcom/android/systemui/dump/DumpsysEntry$TableLogBufferEntry;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/dump/DumpsysEntry$TableLogBufferEntry;->table:Lcom/android/systemui/log/table/TableLogBufferImpl;

    iput-object p2, v1, Lcom/android/systemui/dump/DumpsysEntry$TableLogBufferEntry;->name:Ljava/lang/String;

    sget-object v2, Lcom/android/systemui/dump/DumpPriority;->CRITICAL:Lcom/android/systemui/dump/DumpPriority;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is already registered"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    const-string p0, "maxSize must be > 0"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOrCreate(ILjava/lang/String;)Lcom/android/systemui/log/table/TableLogBuffer;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->existingBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->existingBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->create(ILjava/lang/String;)Lcom/android/systemui/log/table/TableLogBufferImpl;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/log/table/impl/TableLogBufferFactoryImpl;->existingBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    check-cast v1, Lcom/android/systemui/log/table/TableLogBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw p0
.end method
