.class public final Lcom/motorola/plugin/core/misc/TraceHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;,
        Lcom/motorola/plugin/core/misc/TraceHelper$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\r\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001\u001cB\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u000c\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0002J\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\nJ\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0006H\u0002J\u000e\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\nJ\u0016\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u0016J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\nH\u0002J \u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u0016\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/motorola/plugin/core/misc/TraceHelper;",
        "",
        "()V",
        "ENABLED",
        "",
        "INTERVAL_THRESHOLD",
        "",
        "SYSTEM_TRACE",
        "sUpTimes",
        "Landroid/util/ArrayMap;",
        "",
        "Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;",
        "abbreviate",
        "unit",
        "Ljava/util/concurrent/TimeUnit;",
        "beginSection",
        "",
        "sectionName",
        "chooseUnit",
        "nanos",
        "endSection",
        "msg",
        "",
        "isSectionLoggable",
        "logTime",
        "interval",
        "partitionSection",
        "partition",
        "SectionInfo",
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
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/plugin/core/misc/TraceHelper;

    invoke-direct {v0}, Lcom/motorola/plugin/core/misc/TraceHelper;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/misc/TraceHelper;->INSTANCE:Lcom/motorola/plugin/core/misc/TraceHelper;

    const-string v0, "PLUGIN_TRACE"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    sput-boolean v0, Lcom/motorola/plugin/core/misc/TraceHelper;->SYSTEM_TRACE:Z

    if-eqz v0, :cond_2

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    sput-object v0, Lcom/motorola/plugin/core/misc/TraceHelper;->sUpTimes:Landroid/util/ArrayMap;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/motorola/plugin/core/misc/TraceHelper;->INTERVAL_THRESHOLD:J

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/misc/TraceHelper;->beginSection$lambda-1$lambda-0(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;

    move-result-object p0

    return-object p0
.end method

.method private final abbreviate(Ljava/util/concurrent/TimeUnit;)Ljava/lang/String;
    .locals 0

    sget-object p0, Lcom/motorola/plugin/core/misc/TraceHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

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

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_1
    const-string p0, "ms"

    goto :goto_0

    :cond_2
    const-string p0, "\u03bcs"

    goto :goto_0

    :cond_3
    const-string p0, "ns"

    :goto_0
    return-object p0
.end method

.method private static final beginSection$lambda-1$lambda-0(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;
    .locals 7

    const-string p1, "$sectionName"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;

    sget-object v0, Lcom/motorola/plugin/core/misc/TraceHelper;->INSTANCE:Lcom/motorola/plugin/core/misc/TraceHelper;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/misc/TraceHelper;->isSectionLoggable(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    move-wide v1, v0

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0

    :goto_1
    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;-><init>(JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method private final chooseUnit(J)Ljava/util/concurrent/TimeUnit;
    .locals 5

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v1, v1, v3

    if-lez v1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, p2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    cmp-long p1, p1, v3

    if-lez p1, :cond_2

    move-object v0, p0

    :cond_2
    return-object v0
.end method

.method private final isSectionLoggable(Ljava/lang/String;)Z
    .locals 0

    sget-boolean p0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    if-nez p0, :cond_1

    const/4 p0, 0x2

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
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

    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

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

    const-string v0, "java.lang.String.format(locale, format, *args)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final beginSection(Ljava/lang/String;)V
    .locals 5

    const-string p0, "sectionName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/motorola/plugin/core/misc/TraceHelper;->sUpTimes:Landroid/util/ArrayMap;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/motorola/personalize/model/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/motorola/personalize/model/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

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

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public final endSection(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sectionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-boolean v0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    if-eqz v0, :cond_0

    .line 2
    const-string v0, "End"

    invoke-virtual {p0, p1, v0}, Lcom/motorola/plugin/core/misc/TraceHelper;->endSection(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final endSection(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 5

    const-string p0, "sectionName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "msg"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-boolean p0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    if-eqz p0, :cond_2

    .line 4
    sget-object p0, Lcom/motorola/plugin/core/misc/TraceHelper;->sUpTimes:Landroid/util/ArrayMap;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->getSectionInitTimeNanos()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 7
    sget-boolean v1, Lcom/motorola/plugin/core/misc/TraceHelper;->SYSTEM_TRACE:Z

    if-eqz v1, :cond_0

    .line 8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 9
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    .line 10
    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->getSectionInitTimeNanos()J

    move-result-wide v3

    sub-long v3, v1, v3

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->setPartitionTimeNanos(J)V

    .line 12
    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->getPartitionTimeNanos()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/plugin/core/misc/TraceHelper$SectionInfo;->setSectionInitTimeNanos(J)V

    .line 13
    sget-object v0, Lcom/motorola/plugin/core/misc/TraceHelper;->INSTANCE:Lcom/motorola/plugin/core/misc/TraceHelper;

    invoke-direct {v0, p1, v3, v4, p2}, Lcom/motorola/plugin/core/misc/TraceHelper;->logTime(Ljava/lang/String;JLjava/lang/CharSequence;)V

    .line 14
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method

.method public final partitionSection(Ljava/lang/String;Ljava/lang/CharSequence;)V
    .locals 5

    const-string p0, "sectionName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "partition"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, Lcom/motorola/plugin/core/misc/TraceHelper;->ENABLED:Z

    if-eqz p0, :cond_2

    sget-object p0, Lcom/motorola/plugin/core/misc/TraceHelper;->sUpTimes:Landroid/util/ArrayMap;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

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

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_2
    :goto_2
    return-void
.end method
