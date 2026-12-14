.class public Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;
.super Ljava/lang/Object;
.source "ColdRebootStartupLatencyLogger.kt"

# interfaces
.implements Lcom/android/launcher3/logging/StartupLatencyLogger;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger$Companion;


# instance fields
.field private cardinality:I

.field private final endTimeByEvent:Landroid/util/SparseLongArray;

.field private isInTest:Z

.field private isTornDown:Z

.field private final startTimeByEvent:Landroid/util/SparseLongArray;

.field private workspaceLoadStartTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->Companion:Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->startTimeByEvent:Landroid/util/SparseLongArray;

    .line 26
    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->endTimeByEvent:Landroid/util/SparseLongArray;

    const/4 v0, -0x1

    .line 28
    iput v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->cardinality:I

    const-wide/16 v0, -0x1

    .line 30
    iput-wide v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->workspaceLoadStartTime:J

    return-void
.end method

.method public static synthetic getCardinality$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEndTimeByEvent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getStartTimeByEvent$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getWorkspaceLoadStartTime$annotations()V
    .locals 0

    return-void
.end method

.method private final maybeLogStartOfWorkspaceLoadTime(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)V
    .locals 5

    .line 128
    iget-wide v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->workspaceLoadStartTime:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    .line 131
    :cond_0
    sget-object v4, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_WORKSPACE_LOADER_ASYNC:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    if-ne p1, v4, :cond_1

    .line 132
    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;J)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    .line 133
    iput-wide v2, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->workspaceLoadStartTime:J

    :cond_1
    :goto_0
    return-void
.end method

.method private final validateLoggingEventAtEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Z
    .locals 6

    .line 164
    iget-boolean v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->isInTest:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->startTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->getId()I

    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    const-string v2, "Cannot end "

    const/4 v3, 0x0

    const-string v4, "ColdRebootStartupLatencyLogger"

    if-ltz v0, :cond_3

    .line 170
    iget-object v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->endTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->getId()I

    move-result v5

    .line 28
    invoke-virtual {v0, v5}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot end same "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " event again"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    .line 174
    :cond_1
    sget-object v0, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_TOTAL_DURATION:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    if-eq p1, v0, :cond_2

    .line 175
    iget-object p0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->endTimeByEvent:Landroid/util/SparseLongArray;

    .line 176
    invoke-virtual {v0}, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->getId()I

    move-result v0

    .line 28
    invoke-virtual {p0, v0}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result p0

    if-ltz p0, :cond_2

    .line 181
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " event after LAUNCHER_LATENCY_STARTUP_TOTAL_DURATION"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 179
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_2
    return v1

    .line 168
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " event before starting it"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v3
.end method

.method private final validateLoggingEventAtStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Z
    .locals 4

    .line 140
    iget-boolean v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->isInTest:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->startTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->getId()I

    move-result v2

    .line 28
    invoke-virtual {v0, v2}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v0

    const/4 v2, 0x0

    const-string v3, "ColdRebootStartupLatencyLogger"

    if-ltz v0, :cond_1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot restart same "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " event"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    .line 147
    :cond_1
    iget-object p0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->startTimeByEvent:Landroid/util/SparseLongArray;

    .line 56
    invoke-virtual {p0}, Landroid/util/SparseLongArray;->size()I

    move-result p0

    if-nez p0, :cond_2

    .line 148
    sget-object p0, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->LAUNCHER_LATENCY_STARTUP_TOTAL_DURATION:Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;

    if-eq p1, p0, :cond_2

    .line 152
    const-string p0, "The first log start event must be LAUNCHER_LATENCY_STARTUP_TOTAL_DURATION."

    .line 150
    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public log()Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;
    .locals 0

    .line 0
    return-object p0
.end method

.method public bridge synthetic log()Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->log()Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public logCardinality(I)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;
    .locals 1

    .line 66
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 67
    iget-boolean v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->isTornDown:Z

    if-eqz v0, :cond_0

    return-object p0

    .line 70
    :cond_0
    iput p1, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->cardinality:I

    return-object p0
.end method

.method public bridge synthetic logCardinality(I)Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->logCardinality(I)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;J)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;J)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 104
    iget-boolean v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->isTornDown:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 107
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->maybeLogStartOfWorkspaceLoadTime(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)V

    .line 108
    invoke-direct {p0, p1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->validateLoggingEventAtEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 109
    iget-object v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->endTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->getId()I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public bridge synthetic logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;J)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;J)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 85
    iget-boolean v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->isTornDown:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-direct {p0, p1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->validateLoggingEventAtStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 89
    iget-object v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->startTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {p1}, Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;->getId()I

    move-result p1

    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public bridge synthetic logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public logWorkspaceLoadStartTime()Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;
    .locals 2

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->logWorkspaceLoadStartTime(J)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public final logWorkspaceLoadStartTime(J)Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;
    .locals 1

    .line 52
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 53
    iget-boolean v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->isTornDown:Z

    if-eqz v0, :cond_0

    return-object p0

    .line 56
    :cond_0
    iput-wide p1, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->workspaceLoadStartTime:J

    return-object p0
.end method

.method public bridge synthetic logWorkspaceLoadStartTime()Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->logWorkspaceLoadStartTime()Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public reset()V
    .locals 2

    .line 118
    invoke-static {}, Lcom/android/launcher3/util/Preconditions;->assertUIThread()V

    .line 119
    iget-object v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->startTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    .line 120
    iget-object v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->endTimeByEvent:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    const/4 v0, -0x1

    .line 121
    iput v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->cardinality:I

    const-wide/16 v0, -0x1

    .line 122
    iput-wide v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->workspaceLoadStartTime:J

    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->isTornDown:Z

    return-void
.end method

.method public final setIsInTest()V
    .locals 1

    const/4 v0, 0x1

    .line 190
    iput-boolean v0, p0, Lcom/android/launcher3/logging/ColdRebootStartupLatencyLogger;->isInTest:Z

    return-void
.end method
