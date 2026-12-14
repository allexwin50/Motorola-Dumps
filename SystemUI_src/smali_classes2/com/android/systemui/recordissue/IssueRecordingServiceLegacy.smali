.class public final Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;
.super Lcom/android/systemui/screenrecord/RecordingService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final session:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

.field public final traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/ScreenRecordUxController;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lcom/android/internal/logging/UiEventLogger;Landroid/app/NotificationManager;Lcom/android/systemui/settings/UserContextProvider;Lcom/android/systemui/statusbar/phone/KeyguardDismissUtil;Lcom/android/systemui/animation/DialogTransitionAnimator;Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;Lcom/android/systemui/recordissue/IssueRecordingState;Lcom/android/systemui/recordissue/TraceurConnection$Provider;Landroid/app/IActivityManager;Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;)V
    .locals 12

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    invoke-direct/range {v0 .. v11}, Lcom/android/systemui/screenrecord/RecordingService;-><init>(Lcom/android/systemui/screenrecord/ScreenRecordUxController;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lcom/android/internal/logging/UiEventLogger;Landroid/app/NotificationManager;Lcom/android/systemui/settings/UserContextProvider;Lcom/android/systemui/statusbar/phone/KeyguardDismissUtil;Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;)V

    invoke-virtual/range {p11 .. p11}, Lcom/android/systemui/recordissue/TraceurConnection$Provider;->create()Lcom/android/systemui/recordissue/TraceurConnection;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    new-instance p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->bgExecutor:Ljava/util/concurrent/Executor;

    move-object/from16 p2, p8

    iput-object p2, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    move-object/from16 p2, p9

    iput-object p2, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->panelInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;

    iput-object p1, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    move-object/from16 p1, p10

    iput-object p1, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    move-object/from16 p1, p12

    iput-object p1, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->iActivityManager:Landroid/app/IActivityManager;

    iput-object v5, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->notificationManager:Landroid/app/NotificationManager;

    iput-object v6, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    iput-object v8, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->startTimeStore:Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object p1

    iput-object p1, p3, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->traceConfig:Lcom/android/traceur/TraceConfig;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;->session:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    return-void
.end method


# virtual methods
.method public final getChannelId()Ljava/lang/String;
    .locals 0

    const-string p0, "issue_record"

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "IRServiceLegacy"

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    invoke-virtual {p0}, Lcom/android/systemui/recordissue/UserAwareConnection;->doBind()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onRecordingSaved(Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;Landroid/os/UserHandle;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;->session:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-boolean v1, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->takeBugReport:Z

    if-eqz v1, :cond_1

    iget p0, p0, Lcom/android/systemui/screenrecord/RecordingService;->mNotificationId:I

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;->mUri:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1}, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->share(ILandroid/net/Uri;)V

    return-void

    :cond_1
    invoke-super {p0, p1, p2}, Lcom/android/systemui/screenrecord/RecordingService;->onRecordingSaved(Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;Landroid/os/UserHandle;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "handling action: "

    const-string v3, "IRServiceLegacy"

    invoke-static {v2, v1, v3}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "com.android.systemui.screenrecord.STOP_FROM_NOTIF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "com.android.systemui.screenrecord.STOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;->session:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iget-object v1, v0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;

    invoke-direct {v2, v3}, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :sswitch_2
    const-string v1, "com.android.systemui.screenrecord.START"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "extra_screenRecord"

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;->session:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    const-string v4, "com.android.traceur.trace_type"

    const-class v5, Lcom/android/traceur/TraceConfig;

    invoke-virtual {p1, v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/traceur/TraceConfig;

    if-nez v4, :cond_4

    invoke-static {}, Lcom/android/traceur/PresetTraceConfigs;->getDefaultConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v4

    :cond_4
    iput-object v4, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->traceConfig:Lcom/android/traceur/TraceConfig;

    const-string v4, "extra_bugReport"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->takeBugReport:Z

    iput-boolean v0, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->screenRecord:Z

    iget-object v3, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;

    invoke-direct {v4, v2}, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;-><init>(I)V

    iput-object v1, v4, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$stop$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v0, :cond_6

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.android.systemui.screenrecord.START_NOTIF"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/systemui/screenrecord/RecordingService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0

    :sswitch_3
    const-string v1, "com.android.systemui.screenrecord.SHARE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object p2, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;->session:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    const-string p3, "notification_id"

    iget p0, p0, Lcom/android/systemui/screenrecord/RecordingService;->mNotificationId:I

    invoke-virtual {p1, p3, p0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const-string p3, "extra_path"

    const-class v0, Landroid/net/Uri;

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2, p0, p1}, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->share(ILandroid/net/Uri;)V

    return v2

    :cond_6
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/android/systemui/screenrecord/RecordingService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x649efbd3 -> :sswitch_3
        -0x64998750 -> :sswitch_2
        -0x1c04f22c -> :sswitch_1
        -0x1130027a -> :sswitch_0
    .end sparse-switch
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    invoke-virtual {v0}, Lcom/android/systemui/recordissue/UserAwareConnection;->doUnBind()V

    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public final provideRecordingServiceStrings()Lcom/android/systemui/screenrecord/RecordingServiceStrings;
    .locals 1

    new-instance v0, Lcom/android/systemui/recordissue/IrsStringsLegacy;

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;-><init>(Landroid/content/res/Resources;)V

    iput-object p0, v0, Lcom/android/systemui/recordissue/IrsStringsLegacy;->res:Landroid/content/res/Resources;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
