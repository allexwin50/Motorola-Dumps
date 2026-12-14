.class public final Lcom/android/systemui/log/impl/LogBufferFactoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final dumpManager:Lcom/android/systemui/dump/DumpManager;

.field public final existingBuffers:Ljava/util/concurrent/ConcurrentHashMap;

.field public final logcatEchoTracker:Lcom/android/systemui/log/LogcatEchoTracker;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/log/LogcatEchoTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/log/impl/LogBufferFactoryImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    iput-object p2, p0, Lcom/android/systemui/log/impl/LogBufferFactoryImpl;->logcatEchoTracker:Lcom/android/systemui/log/LogcatEchoTracker;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/log/impl/LogBufferFactoryImpl;->existingBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic create$default(Lcom/android/systemui/log/impl/LogBufferFactoryImpl;Ljava/lang/String;IZLjava/lang/String;I)Lcom/android/systemui/log/LogBuffer;
    .locals 2

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move p3, v1

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_2

    const-string p4, "UI Events"

    :cond_2
    move-object p5, p4

    move p4, v1

    invoke-virtual/range {p0 .. p5}, Lcom/android/systemui/log/impl/LogBufferFactoryImpl;->create(Ljava/lang/String;IZZLjava/lang/String;)Lcom/android/systemui/log/LogBuffer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/String;IZZLjava/lang/String;)Lcom/android/systemui/log/LogBuffer;
    .locals 2

    if-eqz p4, :cond_0

    sget-object p4, Lcom/android/systemui/log/echo/LogcatEchoTrackerAlways;->INSTANCE:Lcom/android/systemui/log/echo/LogcatEchoTrackerAlways;

    goto :goto_0

    :cond_0
    iget-object p4, p0, Lcom/android/systemui/log/impl/LogBufferFactoryImpl;->logcatEchoTracker:Lcom/android/systemui/log/LogcatEchoTracker;

    :goto_0
    new-instance v0, Lcom/android/systemui/log/LogBuffer;

    invoke-static {}, Landroid/app/ActivityManager;->isLowRamDeviceStatic()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/app/ActivityManager;->isMotoMidRamDeviceStatic()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    const/16 v1, 0x14

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :cond_2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/log/LogBuffer;->name:Ljava/lang/String;

    iput p2, v0, Lcom/android/systemui/log/LogBuffer;->maxSize:I

    iput-object p4, v0, Lcom/android/systemui/log/LogBuffer;->logcatEchoTracker:Lcom/android/systemui/log/LogcatEchoTracker;

    iput-boolean p3, v0, Lcom/android/systemui/log/LogBuffer;->systrace:Z

    iput-object p5, v0, Lcom/android/systemui/log/LogBuffer;->systraceTrackName:Ljava/lang/String;

    new-instance p3, Lcom/android/systemui/common/buffer/RingBuffer;

    new-instance p4, Lcom/android/systemui/log/LogBuffer$$ExternalSyntheticLambda1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-direct {p3, p2, p4}, Lcom/android/systemui/common/buffer/RingBuffer;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object p3, v0, Lcom/android/systemui/log/LogBuffer;->buffer:Lcom/android/systemui/common/buffer/RingBuffer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/log/impl/LogBufferFactoryImpl;->dumpManager:Lcom/android/systemui/dump/DumpManager;

    check-cast p0, Lcom/android/systemui/dump/DumpManagerImpl;

    const-string p2, "\'"

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, v0, p1}, Lcom/android/systemui/dump/DumpManagerImpl;->canAssignToNameLocked(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p2, p0, Lcom/android/systemui/dump/DumpManagerImpl;->buffers:Ljava/util/Map;

    new-instance p3, Lcom/android/systemui/dump/DumpsysEntry$LogBufferEntry;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Lcom/android/systemui/dump/DumpsysEntry$LogBufferEntry;->buffer:Lcom/android/systemui/log/LogBuffer;

    iput-object p1, p3, Lcom/android/systemui/dump/DumpsysEntry$LogBufferEntry;->name:Ljava/lang/String;

    sget-object p4, Lcom/android/systemui/dump/DumpPriority;->CRITICAL:Lcom/android/systemui/dump/DumpPriority;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance p3, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' is already registered"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
