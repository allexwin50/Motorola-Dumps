.class public final Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;
.implements Lcom/android/systemui/lowlight/AmbientLightModeMonitor$DebounceAlgorithm;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public bundleAverageDarkMode:D

.field public bundleAverageLightMode:D

.field public bundleDarkMode:Ljava/util/ArrayList;

.field public bundleLightMode:Ljava/util/ArrayList;

.field public final bundlesQueueDarkMode:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final bundlesQueueLightMode:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

.field public final darkModeThreshold:F

.field public final darkSamplingFrequencyMillis:I

.field public final darkSamplingSpanMillis:I

.field public final dequeueDarkModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

.field public final dequeueLightModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

.field public final enqueueDarkModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

.field public final enqueueLightModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

.field public final executor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public immediateResult:Z

.field public isDarkMode:Z

.field public isLightMode:Z

.field public lastRecordedLightSensorState:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

.field public final lightModeThreshold:F

.field public final lightSamplingFrequencyMillis:I

.field public final lightSamplingSpanMillis:I

.field public lightSensorLevel:F

.field public final lightSensorStateRecords:Lcom/android/internal/util/RingBuffer;

.field public final lock:Ljava/lang/Object;

.field public final logger:Lcom/android/systemui/lowlightclock/LowLightLogger;

.field public mode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "LightDebounceAlgorithm"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/util/concurrency/DelayableExecutor;Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/lowlightclock/LowLightLogger;FFIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->executor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iput-object p3, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->logger:Lcom/android/systemui/lowlightclock/LowLightLogger;

    iput p4, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightModeThreshold:F

    iput p5, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->darkModeThreshold:F

    iput p6, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSamplingSpanMillis:I

    iput p7, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->darkSamplingSpanMillis:I

    iput p8, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSamplingFrequencyMillis:I

    iput p9, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->darkSamplingFrequencyMillis:I

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueLightMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueDarkMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lock:Ljava/lang/Object;

    new-instance p1, Lcom/android/internal/util/RingBuffer;

    const-class p3, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

    const/16 p4, 0x64

    invoke-direct {p1, p3, p4}, Lcom/android/internal/util/RingBuffer;-><init>(Ljava/lang/Class;I)V

    iput-object p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSensorStateRecords:Lcom/android/internal/util/RingBuffer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->immediateResult:Z

    const/4 p3, 0x2

    iput p3, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->mode:I

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleLightMode:Ljava/util/ArrayList;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleDarkMode:Ljava/util/ArrayList;

    new-instance p4, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    const/4 p5, 0x3

    invoke-direct {p4, p5}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;-><init>(I)V

    iput-object p0, p4, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->enqueueLightModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    new-instance p4, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    invoke-direct {p4, p3}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;-><init>(I)V

    iput-object p0, p4, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->enqueueDarkModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    new-instance p3, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    invoke-direct {p3, p1}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;-><init>(I)V

    iput-object p0, p3, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->dequeueLightModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    new-instance p1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;->this$0:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->dequeueDarkModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    const-string p1, "LightDebounceAlgorithm"

    check-cast p2, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p2, p1, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    return-void
.end method


# virtual methods
.method public final createLightSensorStateRecord()Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;
    .locals 8

    new-instance v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

    iget v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->mode:I

    iget v2, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSensorLevel:F

    iget-wide v3, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleAverageLightMode:D

    iget-object v5, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueLightMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    iget-wide v6, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleAverageDarkMode:D

    iget-object p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueDarkMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->mode:I

    iput v2, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->lightSensorLevel:F

    iput-wide v3, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageLightMode:D

    iput v5, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueLightModeSize:I

    iput-wide v6, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageDarkMode:D

    iput p0, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueDarkModeSize:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->timestamp:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    const-string p2, "Last "

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "started: "

    invoke-static {p1, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightModeThreshold:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "lightModeThreshold: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->darkModeThreshold:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "darkModeThreshold: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSensorStateRecords:Lcom/android/internal/util/RingBuffer;

    invoke-virtual {v1}, Lcom/android/internal/util/RingBuffer;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    iget-object v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSensorStateRecords:Lcom/android/internal/util/RingBuffer;

    invoke-virtual {v1}, Lcom/android/internal/util/RingBuffer;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " events:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSensorStateRecords:Lcom/android/internal/util/RingBuffer;

    invoke-virtual {p0}, Lcom/android/internal/util/RingBuffer;->toArray()[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss.SSS"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p2, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {p0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Lkotlin/jvm/internal/ArrayIterator;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Lkotlin/jvm/internal/ArrayIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lkotlin/jvm/internal/ArrayIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

    invoke-virtual {v1, p2}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->toString(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final onUpdateLightSensorEvent(F)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    if-nez v0, :cond_1

    sget-boolean p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "LightDebounceAlgorithm"

    const-string p1, "ignore light sensor event because algorithm not started"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setLightSensorLevel(F)V

    return-void
.end method

.method public final setBundleAverageDarkMode(D)V
    .locals 2

    iput-wide p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleAverageDarkMode:D

    sget-boolean v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dark mode average: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LightDebounceAlgorithm"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->darkModeThreshold:F

    float-to-double v0, v0

    cmpg-double p1, p1, v0

    if-gez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setDarkMode(Z)V

    return-void
.end method

.method public final setBundleAverageLightMode(D)V
    .locals 2

    iput-wide p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleAverageLightMode:D

    sget-boolean v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "light mode average: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LightDebounceAlgorithm"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightModeThreshold:F

    float-to-double v0, v0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setLightMode(Z)V

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isDarkMode:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isDarkMode:Z

    sget-boolean v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "LightDebounceAlgorithm"

    const-string v1, "isDarkMode: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->updateMode()V

    return-void
.end method

.method public final setLightMode(Z)V
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isLightMode:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isLightMode:Z

    sget-boolean v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "LightDebounceAlgorithm"

    const-string v1, "isLightMode: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->updateMode()V

    return-void
.end method

.method public final setLightSensorLevel(F)V
    .locals 3

    iput p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSensorLevel:F

    iget-boolean v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->immediateResult:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "LightDebounceAlgorithm"

    const-string/jumbo v1, "using light sensor value to compute an immediate result"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    float-to-double v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setBundleAverageLightMode(D)V

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setBundleAverageDarkMode(D)V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueLightMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueDarkMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->createLightSensorStateRecord()Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

    move-result-object v0

    iget-object v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lastRecordedLightSensorState:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

    invoke-virtual {v0, v1}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lastRecordedLightSensorState:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

    iget-object p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSensorStateRecords:Lcom/android/internal/util/RingBuffer;

    invoke-virtual {p0, v0}, Lcom/android/internal/util/RingBuffer;->append(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1

    throw p0
.end method

.method public final setMode(I)V
    .locals 3

    iget v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->mode:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->mode:I

    iget-boolean v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->immediateResult:Z

    iget-object v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->logger:Lcom/android/systemui/lowlightclock/LowLightLogger;

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const-string/jumbo v0, "stopping immediate result because ambient light mode has been determined"

    invoke-virtual {v1, v0}, Lcom/android/systemui/lowlightclock/LowLightLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->immediateResult:Z

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->createLightSensorStateRecord()Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->toString(Ljava/text/SimpleDateFormat;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Light mode changed: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/systemui/lowlightclock/LowLightLogger;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final start(Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;)V
    .locals 2

    const-string v0, "Starting light sensor events debounce algorithm."

    iget-object v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->logger:Lcom/android/systemui/lowlightclock/LowLightLogger;

    invoke-virtual {v1, v0}, Lcom/android/systemui/lowlightclock/LowLightLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    if-eqz v0, :cond_1

    sget-boolean p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "already started"

    const-string p1, "LightDebounceAlgorithm"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    iget-object p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->executor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    check-cast p1, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->enqueueLightModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    invoke-virtual {p1, v0}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->enqueueDarkModeBundle:Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$dequeueDarkModeBundle$1;

    invoke-virtual {p1, p0}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    iget-object v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->logger:Lcom/android/systemui/lowlightclock/LowLightLogger;

    if-nez v0, :cond_0

    const-string p0, "Skip stopping light sensor events debounce algorithm because it has not been started."

    invoke-virtual {v1, p0}, Lcom/android/systemui/lowlightclock/LowLightLogger;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Stopping light sensor events debounce algorithm."

    invoke-virtual {v1, v0}, Lcom/android/systemui/lowlightclock/LowLightLogger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->callback:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$1;

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueLightMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundlesQueueDarkMode:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setLightSensorLevel(F)V

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleLightMode:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->bundleDarkMode:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setBundleAverageLightMode(D)V

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setBundleAverageDarkMode(D)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setLightMode(Z)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setDarkMode(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setMode(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->immediateResult:Z

    iget-object v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->lightSensorStateRecords:Lcom/android/internal/util/RingBuffer;

    invoke-virtual {p0}, Lcom/android/internal/util/RingBuffer;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final updateMode()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->mode:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    iget-boolean v3, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isDarkMode:Z

    if-eqz v3, :cond_0

    iget-boolean v4, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isLightMode:Z

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isLightMode:Z

    if-eqz v1, :cond_1

    if-nez v3, :cond_1

    :goto_0
    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v0

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isLightMode:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isDarkMode:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_3
    iget-boolean v2, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isDarkMode:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->isLightMode:Z

    if-nez v2, :cond_1

    :goto_1
    if-eq v1, v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm;->setMode(I)V

    :cond_4
    return-void
.end method
