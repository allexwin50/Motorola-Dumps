.class public Lcom/android/launcher3/instrumentation/CheckInWorker;
.super Landroidx/work/Worker;
.source "CheckInWorker.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CheckInWorker"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public static synthetic $r8$lambda$LZ-Vl3DIkBinUd1z9NeJxJosv2o(Landroid/content/Context;)V
    .locals 2

    .line 70
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 71
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object v0

    const-string v1, "cc-check-in"

    invoke-virtual {v0, v1}, Landroidx/work/WorkManager;->cancelUniqueWork(Ljava/lang/String;)Landroidx/work/Operation;

    .line 72
    sget-object v0, Landroidx/work/ExistingWorkPolicy;->KEEP:Landroidx/work/ExistingWorkPolicy;

    invoke-static {p0, v0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->scheduleNextWorker(Landroid/content/Context;Landroidx/work/ExistingWorkPolicy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 74
    const-string v0, "initWorker error"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eFId-REg6T1pNxVcDODUGmwUHBo(Landroid/content/Context;)V
    .locals 2

    .line 85
    :try_start_0
    sget-object v0, Lcom/android/launcher3/instrumentation/CheckInWorker;->TAG:Ljava/lang/String;

    const-string v1, "Clock changed, rescheduling check-in"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 86
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    .line 87
    sget-object v0, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    invoke-static {p0, v0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->scheduleNextWorker(Landroid/content/Context;Landroidx/work/ExistingWorkPolicy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 89
    const-string v0, "onTimeChanged error"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    .line 34
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/instrumentation/CheckInWorker;->mContext:Landroid/content/Context;

    return-void
.end method

.method private static getNextMidNight()J
    .locals 3

    .line 126
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    const/4 v2, 0x0

    .line 128
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xc

    .line 129
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xd

    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/16 v1, 0xe

    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    const/4 v1, 0x5

    const/4 v2, 0x1

    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 133
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private getTodayKey()Ljava/lang/String;
    .locals 4

    .line 104
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p0

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    .line 106
    invoke-virtual {p0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x5

    .line 107
    invoke-virtual {p0, v1}, Ljava/util/Calendar;->get(I)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getWorkerPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 121
    const-string v0, "com.android.launcher3.prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private hasReportedToday()Z
    .locals 3

    .line 95
    invoke-direct {p0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->getTodayKey()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/instrumentation/CheckInWorker;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->getWorkerPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "check_in_worker_last_check_in_date"

    const/4 v2, 0x0

    .line 96
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static initWorker(Landroid/content/Context;)V
    .locals 2

    .line 64
    invoke-static {}, Lcom/android/launcher3/LauncherAppState;->isCheckinEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 67
    :cond_0
    const-string v0, "initWorker"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 68
    sget-object v0, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/instrumentation/CheckInWorker$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/instrumentation/CheckInWorker$$ExternalSyntheticLambda0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private markReportedToday()V
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/android/launcher3/instrumentation/CheckInWorker;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->getWorkerPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "check_in_worker_last_check_in_date"

    invoke-direct {p0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->getTodayKey()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static onTimeChanged(Landroid/content/Context;)V
    .locals 2

    .line 80
    invoke-static {}, Lcom/android/launcher3/LauncherAppState;->isCheckinEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 83
    :cond_0
    sget-object v0, Lcom/android/launcher3/util/Executors;->ORDERED_BG_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/instrumentation/CheckInWorker$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/instrumentation/CheckInWorker$$ExternalSyntheticLambda1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static scheduleNextWorker(Landroid/content/Context;Landroidx/work/ExistingWorkPolicy;)V
    .locals 4

    .line 111
    invoke-static {}, Lcom/android/launcher3/instrumentation/CheckInWorker;->getNextMidNight()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    .line 112
    new-instance v2, Landroidx/work/OneTimeWorkRequest$Builder;

    const-class v3, Lcom/android/launcher3/instrumentation/CheckInWorker;

    invoke-direct {v2, v3}, Landroidx/work/OneTimeWorkRequest$Builder;-><init>(Ljava/lang/Class;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 114
    invoke-virtual {v2, v0, v1, v3}, Landroidx/work/WorkRequest$Builder;->setInitialDelay(JLjava/util/concurrent/TimeUnit;)Landroidx/work/WorkRequest$Builder;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest$Builder;

    .line 115
    invoke-virtual {v0}, Landroidx/work/WorkRequest$Builder;->build()Landroidx/work/WorkRequest;

    move-result-object v0

    check-cast v0, Landroidx/work/OneTimeWorkRequest;

    .line 116
    invoke-static {p0}, Landroidx/work/WorkManager;->getInstance(Landroid/content/Context;)Landroidx/work/WorkManager;

    move-result-object p0

    const-string v1, "cc-check-in-once"

    invoke-virtual {p0, v1, p1, v0}, Landroidx/work/WorkManager;->enqueueUniqueWork(Ljava/lang/String;Landroidx/work/ExistingWorkPolicy;Landroidx/work/OneTimeWorkRequest;)Landroidx/work/Operation;

    return-void
.end method


# virtual methods
.method public doWork()Landroidx/work/ListenableWorker$Result;
    .locals 2

    .line 41
    const-string v0, "doWork start"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 42
    invoke-direct {p0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->hasReportedToday()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    sget-object v0, Lcom/android/launcher3/instrumentation/CheckInWorker;->TAG:Ljava/lang/String;

    const-string v1, "Skip duplicate check-in for today"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 44
    iget-object p0, p0, Lcom/android/launcher3/instrumentation/CheckInWorker;->mContext:Landroid/content/Context;

    sget-object v0, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    invoke-static {p0, v0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->scheduleNextWorker(Landroid/content/Context;Landroidx/work/ExistingWorkPolicy;)V

    .line 45
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    return-object p0

    .line 48
    :cond_0
    :try_start_0
    const-string v0, "Sending check-in events"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 49
    iget-object v0, p0, Lcom/android/launcher3/instrumentation/CheckInWorker;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->sendCmdCenterWeatherEvent(Landroid/content/Context;)V

    .line 50
    invoke-static {}, Lcom/android/launcher3/compat/BuildCompact;->isFoldDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    iget-object v0, p0, Lcom/android/launcher3/instrumentation/CheckInWorker;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/instrumentation/CmdCenterMetrics;->sendTaskbarEvent(Landroid/content/Context;)V

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->markReportedToday()V

    .line 54
    iget-object p0, p0, Lcom/android/launcher3/instrumentation/CheckInWorker;->mContext:Landroid/content/Context;

    sget-object v0, Landroidx/work/ExistingWorkPolicy;->REPLACE:Landroidx/work/ExistingWorkPolicy;

    invoke-static {p0, v0}, Lcom/android/launcher3/instrumentation/CheckInWorker;->scheduleNextWorker(Landroid/content/Context;Landroidx/work/ExistingWorkPolicy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const-string p0, "doWork end"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 60
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->success()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    .line 56
    const-string v0, "doWork error"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 57
    invoke-static {}, Landroidx/work/ListenableWorker$Result;->retry()Landroidx/work/ListenableWorker$Result;

    move-result-object p0

    return-object p0
.end method
