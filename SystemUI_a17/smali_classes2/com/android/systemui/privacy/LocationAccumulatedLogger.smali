.class public final Lcom/android/systemui/privacy/LocationAccumulatedLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final clock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final locationLogs:Ljava/util/Map;

.field public final lock:Ljava/lang/Object;

.field public loggingStartTime:J


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger;->clock:Lcom/android/systemui/util/time/SystemClockImpl;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger;->lock:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger;->loggingStartTime:J

    sget-object p1, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;->NON_SYSTEM_FG:Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;

    new-instance v0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;

    invoke-direct {v0}, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;->SYSTEM:Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;

    new-instance v0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;

    invoke-direct {v0}, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;-><init>()V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;->BACKGROUND:Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;

    new-instance v0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;

    invoke-direct {v0}, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;-><init>()V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;->ALL:Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;

    new-instance v0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;

    invoke-direct {v0}, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;-><init>()V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger;->locationLogs:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final writeToPrintWriter(Landroid/util/IndentingPrintWriter;)V
    .locals 6

    const-string v0, "Total logging duration: "

    iget-wide v1, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger;->loggingStartTime:J

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger;->clock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger;->loggingStartTime:J

    sub-long/2addr v1, v3

    const-string v3, "Location Indicator logging:"

    invoke-virtual {p1, v3}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    const/16 v3, 0x32

    :try_start_0
    invoke-static {v1, v2, v3}, Landroid/text/format/DateUtils;->formatDuration(JI)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger;->locationLogs:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;

    iget v2, v0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->blinkCount:I

    iget-wide v4, v0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onDuration:J

    invoke-static {v4, v5, v3}, Landroid/text/format/DateUtils;->formatDuration(JI)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": blinks="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", onDuration="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->decreaseIndent()Landroid/util/IndentingPrintWriter;

    throw p0

    :cond_1
    return-void
.end method
