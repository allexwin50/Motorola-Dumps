.class public final Lcom/motorola/systemui/metrics/MetricsManagerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mCombineStatusHandler:Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;

.field public mLastReportDay:I

.field public mLastReportWeek:I

.field public final mLongExecutor:Ljava/util/concurrent/Executor;

.field public final mPref:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/android/systemui/dump/DumpManager;Lcom/android/systemui/broadcast/BroadcastDispatcher;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput v8, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportDay:I

    iput v8, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportWeek:I

    sget v1, Lcom/motorola/systemui/metrics/MetricsWorker;->$r8$clinit:I

    const-class v1, Landroid/app/job/JobScheduler;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/job/JobScheduler;

    if-eqz v1, :cond_0

    const/16 v3, 0x3e8

    invoke-virtual {v1, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getUserId()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    iput-object v9, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLongExecutor:Ljava/util/concurrent/Executor;

    return-void

    :cond_1
    const-string v1, "metrics_impl"

    invoke-virtual {v2, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mPref:Landroid/content/SharedPreferences;

    iput-object v7, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLongExecutor:Ljava/util/concurrent/Executor;

    const-string v1, "MetricsManager"

    move-object/from16 v3, p3

    check-cast v3, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {v3, v1, v0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    const-string v11, ""

    const/16 v12, 0x8

    const/4 v13, 0x4

    const-string v14, "the date of usage of the app"

    const/4 v15, 0x2

    const-string v3, "DailyStats"

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/motorola/systemui/metrics/handler/CliComponentHandler;

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_CLI:I

    const-string v6, "SYSTEMUI_CLI"

    invoke-direct {v1, v2, v5, v6, v3}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/PrimaryCounterUpPreferenceStatusValue;

    const-string v6, "notif_su"

    const-string v9, "Count of scroll up to access cli notification panel"

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_QS_TAP:I

    invoke-interface {v5, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "notif_tap"

    const-string v9, "Count of cli notification tap to expand/view"

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v15}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "notif_b"

    const-string v9, "Count of cli notification panel back to return"

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v13}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "med_tap"

    const-string v9, "Count of cli media action tap"

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v12}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "qs_sd"

    const-string v9, "Count of scroll down to access cli quick settings"

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x10

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    const-string v6, "qs_tap"

    const-string v9, "Count of taps on CLi Qs Tiles in the reporting period"

    invoke-direct {v5, v11, v6, v9}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_QS_TAP:I

    new-instance v9, Lcom/motorola/systemui/metrics/handler/CliComponentHandler$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v9, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "n_dyn_v"

    const-string v9, "Count of cli snippet dynamic shown"

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_SNIPPET_DYNAMIC_SHOWN:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "n_dyn_c"

    const-string v9, "Count of click cli snippet right icon"

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_SNIPPET_CLICK_RIGHT_ICON:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v5, "ddsm_dur"

    const-string v6, "How long do users leave stand mode"

    invoke-static {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDurationStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_STAND_MODE_ENTER:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_STAND_MODE_EXIT:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v5, "ddtm_dur"

    const-string v6, "How long do users leave tent mode"

    invoke-static {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDurationStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_TENT_MODE_ENTER:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_TENT_MODE_EXIT:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v5, "ddcf_dur"

    const-string v6, "How long do the users use clock face of content in desk display"

    invoke-static {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDurationStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_CLOCK_SHOW:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_CLOCK_HIDE:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v5, "ddtx_dur"

    const-string v6, "How long do the users use text of content in desk display"

    invoke-static {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDurationStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_TEXT_SHOW:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_TEXT_HIDE:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v5, "ddpic_dur"

    const-string v6, "How long do the users use picture of content in desk display"

    invoke-static {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDurationStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_PIC_SHOW:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_PIC_HIDE:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v5, "ddmac_dur"

    const-string v6, "How long do the users use music album conver of content in desk display"

    invoke-static {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDurationStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_MUSIC_SHOW:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->CLI_DESK_MUSIC_HIDE:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "lt_sm"

    const-string v9, "Count of look&talk triggered on Stand mode."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, 0x80000

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "lt_tm"

    const-string v9, "Count of look&talk triggered on Tent mode."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, 0x100000

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "lt_lo_sm"

    const-string v9, "Count of presence to trigger AOD on Stand mode."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, 0x200000

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "lt_lo_tm"

    const-string v9, "Count of presence to trigger AOD on Tent mode."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v6, 0x400000

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v5, "lt_en"

    const-string v6, "Look and talk enabled."

    invoke-static {v8, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LT_ENABLED:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "lo_en"

    const-string v6, "Leave and off enabled."

    invoke-static {v8, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LO_ENABLED:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    invoke-static {v14}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDateStatusValue(Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, Lcom/motorola/systemui/metrics/handler/LockScreenComponentHandler;

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LOCKSCREEN:I

    const-string v6, "LOCK_SCREEN"

    invoke-direct {v1, v2, v5, v6, v3}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "style"

    const-string v6, "Which notification style is turned on."

    invoke-static {v4, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_STYLE:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "prvc"

    const-string v6, "Which privacy permission is turned on."

    invoke-static {v4, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_PRVC:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "glc"

    const-string v6, "Glance is on?"

    invoke-static {v8, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_GLC:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "slp"

    const-string v6, "Sleep mode is on?"

    invoke-static {v4, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_SLP:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "slp_int"

    const-string v6, "Sleep interactions is on?"

    invoke-static {v4, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_SLP_INT:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "sf_rp"

    const-string v6, "Safe reply is on?"

    invoke-static {v4, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_SF_RP:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "tap"

    const-string v6, "Tap to doze is on?"

    invoke-static {v4, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_TAP:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "move"

    const-string v6, "Move to doze is on?"

    invoke-static {v4, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_NOTIFICATION_MOVE:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "aoda"

    const-string v6, "Aod is on?"

    invoke-static {v8, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_AOD_ENABLED:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "aodn"

    const-string v6, "Show notification icons on Aod?"

    invoke-static {v4, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_ADD_NOTIFICATION:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v5, "cred_tp"

    const-string v6, "Lock screen credential type."

    invoke-static {v8, v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CREDENTIAL_TYPE:I

    invoke-virtual {v1, v6, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "peek"

    const-string v9, "Count of how many user expand notification in sleep mode."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_PEEK_ACTION:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "clr"

    const-string v9, "Count of how many user cleared notifications in LS."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLEAR_ACTION:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "clr_all"

    const-string v9, "Count of how many user cleared all notifications in LS."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLEAR_ALL_ACTION:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "op_not"

    const-string v9, "Count of how many user opened a notifications in LS."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_OPEN_NOTIF_ACTION:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "not_act"

    const-string v9, "Count of how many user opened chip notification."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_OPEN_CHIP_ACTION:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "adc_act"

    const-string v9, "Count of how many main AD is triggered"

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_TRIGGER_AD_ACTION:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "eadc_act"

    const-string v9, "Count of how many cli AD is triggered"

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_TRIGGER_CLI_AD_ACTION:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v5, "aod_dur"

    const-string v6, "How long does the true aod display in total"

    invoke-static {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDurationStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_AOD_ENTER:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_AOD_EXIT:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v5, "eaod_dur"

    const-string v6, "How long does the true aod cli display in total"

    invoke-static {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDurationStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;

    move-result-object v5

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLI_AOD_ENTER:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CLI_AOD_EXIT:I

    iput v6, v5, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "cred_f"

    const-string v9, "Credential fail times."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CREDENTIAL_FAILED:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v5, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v6, "cred_tt"

    const-string v9, "Credential total times."

    invoke-direct {v5, v6, v9}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v6, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_CREDENTIAL_TOTAL:I

    invoke-interface {v5, v6}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-static {v14}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDateStatusValue(Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler;

    move-object v5, v3

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_FACEUNLOCK:I

    move-object v6, v5

    const-string v5, "UNLOCK"

    move-object v9, v6

    const-string v6, "DailyStats"

    move/from16 v17, v4

    const-string v4, "FACE_UNLOCK"

    move/from16 v12, v17

    invoke-direct/range {v1 .. v6}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/motorola/systemui/metrics/values/BooleanPreferencesStatusValue;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v4, "bplock"

    const-string v5, "Record wheather user bypass the lockscreen."

    invoke-direct {v2, v3, v4, v5}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_UNLOCK_BPLOCKSCREEN:I

    new-instance v4, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;

    invoke-direct {v4, v8}, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput v3, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v4, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v2, Lcom/motorola/systemui/metrics/values/BooleanPreferencesStatusValue;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v4, "faceauth"

    const-string v5, "Record wheather the face unlock is successful of fail."

    invoke-direct {v2, v3, v4, v5}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_UNLOCK_FACEAUTH:I

    new-instance v4, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;

    invoke-direct {v4, v12}, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput v3, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v4, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v2, "matchtime"

    const-string v3, "Record how long does the face unlock take to match."

    invoke-static {v8, v2, v3}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v2

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_UNLOCK_MATCHTIME:I

    new-instance v4, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;

    invoke-direct {v4, v15}, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput v3, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v4, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v2, "lux"

    const-string v3, "Record the level of lux."

    invoke-static {v8, v2, v3}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v2

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_LUXLEVEL:I

    new-instance v4, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput v3, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v4, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v2, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    const-string v3, "null"

    const-string v4, "trigger"

    const-string v5, "Unlock trggered type."

    invoke-direct {v2, v3, v4, v5}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_UNLOCK_TRIGGERTYPE:I

    new-instance v4, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;

    invoke-direct {v4, v13}, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput v3, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v4, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v2, "pkpress"

    const-string v3, "Record if a power key has been pressed to trigger face unlock."

    invoke-static {v8, v2, v3}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v2

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_UNLOCK_PKPRESS:I

    new-instance v4, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput v3, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v4, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v2, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    const-string v3, "err"

    const-string v4, "Record the error during face unlock."

    invoke-direct {v2, v11, v3, v4}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->FACE_CHECKIN_FIELD_ERRMESSAGE:I

    new-instance v4, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lcom/motorola/systemui/metrics/handler/FaceUnlockComponentHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput v3, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v4, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/motorola/systemui/metrics/handler/SlowChargingComponentHandler;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_SLOW_CHARGING:I

    const-string v5, "Notification"

    const-string v6, "ImmediatelyStats"

    const-string v4, "SLOW_CHARGING"

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "slow_chg"

    const-string v3, "This is a feature with limited number of outcomes. Therefore, only one attribute is needed. The possible outcomes are: 1 - notification displayed and user clicked on the button to access the link 2 - notification displayed and user dismissed 3 - user clicked on the link inside the Settings page."

    invoke-static {v2, v3}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newAmountStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v2

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->SLOW_CHARING_CHG:I

    new-instance v4, Lcom/motorola/systemui/metrics/handler/SlowChargingComponentHandler$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v3, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v4, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/motorola/systemui/metrics/handler/SystemUIComponentHandler;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_MOT_SYSTEMUI:I

    const-string v5, "DailyStats"

    const-string v6, "DailyStats"

    const-string v4, "MOT_SYSTEMUI"

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/motorola/systemui/metrics/handler/SystemUIComponentHandler;->mDDate:Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "co_gst"

    const-string v5, "Indicates the number of times the CoPilot is launched via assistant gestures (swipe from the screen corner and long press the power key(if set to start digital))"

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyy-MM-dd"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    const-string v5, "ddate"

    const-string v6, "Date for which data belongs to"

    invoke-direct {v4, v5, v6, v3}, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/motorola/systemui/metrics/handler/SystemUIComponentHandler;->mDDate:Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    invoke-virtual {v1, v4}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v3, "com.taboola.mip"

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/motorola/systemui/keyguard/data/repository/taboola/metrics/TaboolaComponentHandler;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_TABOOLA:I

    const-string v4, "MOT_TBL"

    invoke-direct {v1, v2, v3, v4, v9}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "dev_act"

    const-string v4, "Is feature enabled?"

    invoke-static {v8, v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v3

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_DVC_ACT:I

    invoke-virtual {v1, v4, v3}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v3, "suw_onb"

    const-string v4, "User has enabled the feature during SUW"

    invoke-static {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newAmountStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v3

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_SUW_ONB:I

    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/taboola/metrics/TaboolaComponentHandler$Companion$EventCallback;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v5, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v3, "onb_tap"

    const-string v4, "Onboarding type tapped"

    invoke-static {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newAmountStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v3

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_TAP:I

    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/taboola/metrics/TaboolaComponentHandler$Companion$EventCallback;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v5, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v3, "onb_dms"

    const-string v4, "Onboarding type dismissed"

    invoke-static {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newAmountStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v3

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_DMS:I

    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/taboola/metrics/TaboolaComponentHandler$Companion$EventCallback;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v5, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v3, "sc_ls"

    const-string v4, "Content is shown on the lock screen"

    invoke-static {v8, v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v3

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_SC_LS:I

    invoke-virtual {v1, v4, v3}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v3, "sw_df"

    const-string v4, "Content feature disabled after changing lock screen wallpaper"

    invoke-static {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newAmountStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v3

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_SW_DF:I

    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/taboola/metrics/TaboolaComponentHandler$Companion$EventCallback;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v5, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v3, "onb_ota"

    const-string v4, "User has enabled the feature during OTA"

    invoke-static {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newAmountStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v3

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_OTA:I

    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/taboola/metrics/TaboolaComponentHandler$Companion$EventCallback;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v5, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v3, "onb_drp"

    const-string v4, "Which step the user dropped during the onboarding process"

    invoke-static {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newAmountStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v3

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_DRP:I

    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/taboola/metrics/TaboolaComponentHandler$Companion$EventCallback;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v5, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-static {v14}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDateStatusValue(Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "con_lnc"

    const-string v5, "Number of times the lock screen content was interacted with"

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "swp_lnc"

    const-string v5, "Number of times carousel mode was interacted with"

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v15}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-boolean v1, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    new-instance v1, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LIVE_CONTENT:I

    const-string v4, "LIVE_UPDATE"

    invoke-direct {v1, v2, v3, v4, v9}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$packageCounterCallback$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v4, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    const-string v5, "sent"

    move/from16 v16, v8

    const-string v8, "How many live updates were send that day? Data format: com.android.maps=1,com.android.hotspot=3"

    invoke-direct {v4, v11, v5, v8}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_SENT:I

    iput v5, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v3, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v4}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v4, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v8, "multi"

    const-string v13, "Count of the maximum concurrent live updates on the day."

    invoke-direct {v4, v8, v5, v13}, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput v15, v4, Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;->mMinValidValue:I

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_MAX_COUNT:I

    sget-object v8, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;->INSTANCE:Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;

    iput v5, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v8, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v4}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v4, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    const-string v5, "pk_ct"

    const-string v8, "How many Peek Update were send that day? Data format: com.android.maps=1,com.android.hotspot=3"

    invoke-direct {v4, v11, v5, v8}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_PEEK_UPDATE:I

    iput v5, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v3, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v4}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v4, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    const-string v5, "pk_click"

    const-string v8, "How many times user clicked on a Peek Update? Data format: com.android.maps=1,com.android.hotspot=3"

    invoke-direct {v4, v11, v5, v8}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_PEEK_CLICK:I

    iput v5, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v3, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v4}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v4, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    const-string v5, "cp_click"

    const-string v8, "How many times user clicked on a Status Bar? Data format: com.android.maps=1,com.android.hotspot=3"

    invoke-direct {v4, v11, v5, v8}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_CHIP_CLICK:I

    iput v5, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v3, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v4}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v4, Lcom/motorola/systemui/metrics/values/StringPreferencesStatusValue;

    const-string v5, "ls_click"

    const-string v8, "How many times user clicked on a Lockscreen Live Update? Data format: com.android.maps=1,com.android.hotspot=3"

    invoke-direct {v4, v11, v5, v8}, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_LS_CLICK:I

    iput v5, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v3, v4, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v4}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v3, "onboard"

    const-string v4, "Did user skip the onboarding? yes = 1, no = not report"

    invoke-static {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newAmountStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v3

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_ONBOARD:I

    sget-object v5, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;->INSTANCE$1:Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$1;

    iput v4, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mWatchingCustomEventId:I

    iput-object v5, v3, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mCustomEventCallback:Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue$IOnCustomEventCallback;

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v3, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$date$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/motorola/systemui/metrics/handler/LiveContentComponentHandler$date$1;->$context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-boolean v1, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v1, :cond_4

    new-instance v1, Lcom/motorola/systemui/metrics/handler/LargeFoldableComponentHandler;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LARGE_FOLDABLE:I

    const-string v5, "DeskModeDailyStats"

    move-object v4, v6

    const-string v6, "DailyStats"

    move-object v8, v4

    const-string v4, "MOT_FOLDABLE"

    invoke-direct/range {v1 .. v6}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->mStatefulValues:Ljava/util/HashMap;

    const-string v2, "md_dsk"

    const-string v3, "Indicates whether user has enabled the Desk Mode"

    invoke-static {v12, v2, v3}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v2

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LARGE_FOLDABLE_DESK_MODE_ENABLED:I

    invoke-virtual {v1, v3, v2}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    const-string v2, "st_dmt"

    const-string v3, "Desk mode screen on time (external display)"

    invoke-static {v2, v3}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDurationStatusValue(Ljava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/DurationPreferencesStatusValue;

    move-result-object v2

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LARGE_FOLDABLE_DESK_MODE_ENTER:I

    iput v3, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStartTrackingStatus:I

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LARGE_FOLDABLE_DESK_MODE_EXIT:I

    iput v3, v2, Lcom/motorola/systemui/metrics/values/BasicPreferencesStatusValue;->mStopTrackingStatus:I

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    const-string v2, "The actual date of the record."

    invoke-static {v2}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDateStatusValue(Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v2, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v3, "dv_tap"

    const-string v4, "Daily count of user taps on Desk view UI to wake up / interact with the display"

    invoke-direct {v2, v3, v4}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LARGE_FOLDABLE_DESK_MODE_TAP_PULSING:I

    invoke-interface {v2, v3}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v2, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v3, "dv_notf"

    const-string v4, "Daily count of user taps on notifications while in Desk view mode"

    invoke-direct {v2, v3, v4}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->LARGE_FOLDABLE_DESK_MODE_TAP_NOTIFICATION:I

    invoke-interface {v2, v3}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v8, v6

    :goto_0
    new-instance v1, Lcom/motorola/systemui/metrics/handler/MotGesturesComponentHandler;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_MOT_GESTURES:I

    const-string v5, "ThreeFingerDailyStats"

    const-string v6, "DailyStats"

    const-string v4, "MOT_GESTURES"

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "sd"

    const-string v5, "Indicates the number of times user triggers screenshot via swiping down with 3 fingers"

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "su"

    const-string v5, "Indicates the number of times user triggers vertical split via swiping up with 3 fingers"

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v15}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "slr"

    const-string v5, "Indicates the number of times user triggers horizontal split via swiping left or right with 3 fingers"

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-interface {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-static {v8}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDateStatusValue(Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v1, Lcom/motorola/systemui/keyguard/data/repository/MonetizationUtils;->$r8$clinit:I

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v3, "com.glance.lockscreenM"

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "com.glance.lockscreenM.glance_spaces"

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    new-instance v1, Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsComponentHandler;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_GLANCE_EXPRESSIONS:I

    const-string v4, "MOT_GLC_EXP"

    invoke-direct {v1, v2, v3, v4, v9}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_THEME_ENABLED:I

    const-string v4, "theme_on"

    const-string v5, "Is feature enabled. 1=true 0=false"

    move/from16 v6, v16

    invoke-static {v6, v4, v5}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_EULA_ACCEPTED:I

    const-string v4, "eula_acc"

    const-string v5, "Has user accepted the EULA. 1=true 0=false"

    invoke-static {v6, v4, v5}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_SSO_COMPLETED:I

    const-string v4, "gsso_acc"

    const-string v5, "Has user accepted Google SSO policies. 1=true 0=false"

    invoke-static {v6, v4, v5}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->GLANCE_EXPRESSIONS_OOBE_OPT_IN:I

    const-string v4, "suw_opt_in"

    const-string v5, "Has user opted in Glance Expressions on SUW. 1=true 0=false"

    invoke-static {v12, v4, v5}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    invoke-static {v14}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDateStatusValue(Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "swp_rtl"

    const-string v5, "Number of times of RTL swipe is performed when Glance Expressions theme is applied"

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v12}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "wdg_tap"

    const-string v5, "Number of times of Widget on lockscreen is tapped"

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v15}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "swap_in"

    const-string v5, "Number of times the Glance Theme was selected"

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-interface {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "swap_out"

    const-string v5, "Number of times the Glance Theme was swapped out"

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x8

    invoke-interface {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, Lcom/motorola/systemui/metrics/handler/StayOnLockScreenComponentHandler;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_FPS:I

    const-string v4, "FPS"

    const-string v5, "LSDailyStats"

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V

    const-string v3, "skip_ls"

    const-string v4, "Skip lockscreen setting value."

    const/4 v6, 0x0

    invoke-static {v6, v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newStatefulStatusValue(ILjava/lang/String;Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;

    move-result-object v3

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_SKIP_LOCK_SCREEN:I

    invoke-virtual {v1, v4, v3}, Lcom/motorola/systemui/metrics/handler/StatefulStatusValueHandler;->addStatefulStatusValue(ILcom/motorola/systemui/metrics/values/AmountPreferencesStatusValue;)V

    new-instance v3, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;

    const-string v4, "fps_stay"

    const-string v5, "Count of how many times the user stays on lock screen."

    invoke-direct {v3, v4, v5}, Lcom/motorola/systemui/metrics/values/CounterUpPreferencesStatusValue;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget v4, Lcom/motorola/systemui/metrics/MetricsConstant;->LOCK_SCREEN_STAY_ON_LOCK_SCREEN_COUNT:I

    invoke-interface {v3, v4}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;->setWatchingTransitionStatus(I)V

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-static {v14}, Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory;->newDateStatusValue(Ljava/lang/String;)Lcom/motorola/systemui/metrics/values/IPreferencesStatusValueFactory$1;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/motorola/systemui/metrics/handler/PreferencesComponentStatusValueHandler;->addMetricsStatusValue(Lcom/motorola/systemui/metrics/values/IPreferencesStatusValue;)V

    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    new-array v1, v6, [Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;

    invoke-interface {v10, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/motorola/systemui/metrics/handler/IComponentStatusHandler;

    new-instance v3, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->mHandlerList:Ljava/util/List;

    iput-object v3, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mCombineStatusHandler:Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;

    new-instance v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, v6}, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1, v12}, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.DATE_CHANGED"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "android.intent.action.TIME_SET"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v3, Lcom/motorola/systemui/metrics/MetricsManagerImpl$1;

    invoke-direct {v3, v0, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl$1;-><init>(Lcom/motorola/systemui/metrics/MetricsManagerImpl;Landroid/content/Context;)V

    move-object/from16 v0, p4

    invoke-virtual {v0, v3, v1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mCombineStatusHandler:Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v1, "MetricsManager state:"

    const-string v2, "  sizeOfHandler= "

    invoke-static {p1, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->mHandlerList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  mLastReportDay= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportDay:I

    const-string v3, "  mLastReportWeek= "

    invoke-static {v1, v2, p1, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget p0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLastReportWeek:I

    const-string v2, "  DD versions= "

    invoke-static {v1, p0, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    sget-object v1, Lcom/motorola/systemui/metrics/MetricsConstant;->DD_VERSION:Landroid/util/ArrayMap;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "  status values:"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/motorola/systemui/metrics/handler/CombineComponentStatusHandler;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final handleStatusTransitation(IIIZ)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLongExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iput p1, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda3;->f$1:I

    iput p2, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda3;->f$2:I

    iput p3, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda3;->f$3:I

    iput-boolean p4, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda3;->f$4:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final varargs onCustomEvent([Ljava/lang/Object;I)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLongExecutor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iput p2, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$1:I

    iput-object p1, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final publishMetricsData(ILandroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda4;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iput p1, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda4;->f$1:I

    iput-object p2, v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda4;->f$2:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->mLongExecutor:Ljava/util/concurrent/Executor;

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iput-object v0, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$2:Ljava/lang/Object;

    iput p1, v1, Lcom/motorola/systemui/metrics/MetricsManagerImpl$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
