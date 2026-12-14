.class public final Lcom/android/launcher3/logging/StartupLatencyLogger$Companion$NO_OP$1;
.super Ljava/lang/Object;
.source "StartupLatencyLogger.kt"

# interfaces
.implements Lcom/android/launcher3/logging/StartupLatencyLogger;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public log()Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 53
    invoke-super {p0}, Lcom/android/launcher3/logging/StartupLatencyLogger;->log()Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public logCardinality(I)Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 53
    invoke-super {p0, p1}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logCardinality(I)Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 53
    invoke-super {p0, p1}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logEnd(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 53
    invoke-super {p0, p1}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logStart(Lcom/android/launcher3/logging/StatsLogManager$LauncherLatencyEvent;)Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public logWorkspaceLoadStartTime()Lcom/android/launcher3/logging/StartupLatencyLogger;
    .locals 0

    .line 53
    invoke-super {p0}, Lcom/android/launcher3/logging/StartupLatencyLogger;->logWorkspaceLoadStartTime()Lcom/android/launcher3/logging/StartupLatencyLogger;

    move-result-object p0

    return-object p0
.end method

.method public reset()V
    .locals 0

    return-void
.end method
