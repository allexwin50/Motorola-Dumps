.class public final Lcom/motorola/plugin/core/misc/TraceHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field private static final ENABLED:Z

.field public static final INSTANCE:Lcom/motorola/plugin/core/misc/TraceHelper;

.field private static final INTERVAL_THRESHOLD:J

.field private static final SYSTEM_TRACE:Z

.field private static final sUpTimes:Landroid/util/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/ArrayMap<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$zOkEjbNI4tGhI_lrs3LDXTUbS3s(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/misc/TraceHelper;->beginSection$lambda-1$lambda-0(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/misc/TraceHelper;

    invoke-direct {v0}, Lcom/motorola/plugin/core/misc/TraceHelper;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/misc/TraceHelper;->INSTANCE:Lcom/motorola/plugin/core/misc/TraceHelper;

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    sput-boolean v0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    sput-boolean v0, Lcom/motorola/plugin/core/misc/TraceHelper;->SYSTEM_TRACE:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-object v0, Lcom/motorola/plugin/core/misc/TraceHelper;->sUpTimes:Landroid/util/ArrayMap;

    const-wide/32 v0, 0x989680

    sput-wide v0, Lcom/motorola/plugin/core/misc/TraceHelper;->INTERVAL_THRESHOLD:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final abbreviate(Ljava/util/concurrent/TimeUnit;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/motorola/plugin/core/misc/TraceHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/util/concurrent/TimeUnit;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_3

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const-string p0, "s"

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    const-string p0, "ms"

    return-object p0

    :cond_2
    const-string p0, "\u03bcs"

    return-object p0

    :cond_3
    const-string p0, "ns"

    return-object p0
.end method

.method private static final beginSection$lambda-1$lambda-0(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;
    .locals 7

    new-instance v0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;

    sget-object p1, Lcom/motorola/plugin/core/misc/TraceHelper;->INSTANCE:Lcom/motorola/plugin/core/misc/TraceHelper;

    invoke-direct {p1, p0}, Lcom/motorola/plugin/core/misc/TraceHelper;->isSectionLoggable(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    :goto_0
    move-wide v1, p0

    goto :goto_1

    :cond_0
    const-wide/16 p0, -0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final chooseUnit(J)Ljava/util/concurrent/TimeUnit;
    .locals 4

    const-wide/32 v0, 0x3b9aca00

    div-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    return-object p0

    :cond_0
    const-wide/32 v0, 0xf4240

    div-long v0, p1, v0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    return-object p0

    :cond_1
    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    cmp-long p0, p1, v2

    if-lez p0, :cond_2

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    return-object p0

    :cond_2
    sget-object p0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    return-object p0
.end method

.method private final isSectionLoggable(Ljava/lang/String;)Z
    .locals 0

    sget-boolean p0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final logTime(Ljava/lang/String;JLjava/lang/CharSequence;)V
    .locals 6

    invoke-direct {p0, p2, p3}, Lcom/motorola/plugin/core/misc/TraceHelper;->chooseUnit(J)Ljava/util/concurrent/TimeUnit;

    move-result-object v0

    long-to-double v1, p2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-virtual {v3, v4, v5, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    long-to-double v3, v3

    div-double/2addr v1, v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/misc/TraceHelper;->abbreviate(Ljava/util/concurrent/TimeUnit;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.4g %s"

    invoke-static {v3, v0, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-wide v0, Lcom/motorola/plugin/core/misc/TraceHelper;->INTERVAL_THRESHOLD:J

    cmp-long p2, p2, v0

    const-string p3, " : "

    if-ltz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public final beginSection(Ljava/lang/String;)V
    .locals 5

    sget-boolean p0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/motorola/plugin/core/misc/TraceHelper;->sUpTimes:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/motorola/plugin/core/misc/TraceHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/plugin/core/misc/TraceHelper$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Landroid/util/ArrayMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->getSectionInitTimeNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    sget-boolean v1, Lcom/motorola/plugin/core/misc/TraceHelper;->SYSTEM_TRACE:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->setPartitionTimeNanos(J)V

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->getPartitionTimeNanos()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->setSectionInitTimeNanos(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    return-void
.end method

.method public final endSection(Ljava/lang/String;)V
    .locals 1

    .line 68
    sget-boolean v0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    if-eqz v0, :cond_0

    .line 69
    const-string v0, "End"

    invoke-virtual {p0, p1, v0}, Lcom/motorola/plugin/core/misc/TraceHelper;->endSection(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final endSection(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 5

    sget-boolean p0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/motorola/plugin/core/misc/TraceHelper;->sUpTimes:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->getSectionInitTimeNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    sget-boolean v1, Lcom/motorola/plugin/core/misc/TraceHelper;->SYSTEM_TRACE:Z

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->getSectionInitTimeNanos()J

    move-result-wide v3

    sub-long v3, v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->setPartitionTimeNanos(J)V

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->getPartitionTimeNanos()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->setSectionInitTimeNanos(J)V

    sget-object v0, Lcom/motorola/plugin/core/misc/TraceHelper;->INSTANCE:Lcom/motorola/plugin/core/misc/TraceHelper;

    invoke-direct {v0, p1, v3, v4, p2}, Lcom/motorola/plugin/core/misc/TraceHelper;->logTime(Ljava/lang/String;JLjava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    return-void
.end method

.method public final partitionSection(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 5

    sget-boolean p0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/motorola/plugin/core/misc/TraceHelper;->sUpTimes:Landroid/util/ArrayMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->getSectionInitTimeNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    sget-boolean v1, Lcom/motorola/plugin/core/misc/TraceHelper;->SYSTEM_TRACE:Z

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->getPartitionTimeNanos()J

    move-result-wide v3

    sub-long v3, v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->setPartitionTimeNanos(J)V

    sget-object v0, Lcom/motorola/plugin/core/misc/TraceHelper;->INSTANCE:Lcom/motorola/plugin/core/misc/TraceHelper;

    invoke-direct {v0, p1, v3, v4, p2}, Lcom/motorola/plugin/core/misc/TraceHelper;->logTime(Ljava/lang/String;JLjava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    return-void
.end method
