.class public final Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->$r8$classId:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    invoke-virtual {p0}, Lcom/android/systemui/qs/tiles/RecordIssueTile;->sendStopIssueRecordingServiceIntent()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    iget-object v0, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->TAG:Ljava/lang/String;

    const-string v1, "Sending start intent for IssueRecordingServiceLegacy."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget v0, Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;->$r8$clinit:I

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    sget-object v2, Lcom/android/systemui/recordissue/IssueRecordingState;->ALL_ISSUE_TYPES:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lcom/android/systemui/recordissue/IssueRecordingState;->getIssueTypeRes()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/traceur/TraceConfig;

    if-nez v2, :cond_0

    iget-object v2, p0, Lcom/android/systemui/recordissue/IssueRecordingState;->customTraceState:Lcom/android/systemui/recordissue/CustomTraceState;

    invoke-virtual {v2}, Lcom/android/systemui/recordissue/CustomTraceState;->getTraceConfig()Lcom/android/traceur/TraceConfig;

    move-result-object v2

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/recordissue/IssueRecordingState;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "key_recordScreen"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {p0}, Lcom/android/systemui/recordissue/IssueRecordingState;->getPrefs()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v4, "key_takeBugReport"

    invoke-interface {p0, v4, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/android/systemui/recordissue/IssueRecordingServiceLegacy;

    invoke-direct {v4, v1, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "com.android.systemui.screenrecord.START"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v4, "com.android.traceur.trace_type"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_screenRecord"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "extra_bugReport"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    const-string v1, "extra_showSeconds"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p0

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    const/high16 v3, 0xc000000

    invoke-static {v0, v1, p0, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/BroadcastOptions;->setInteractive(Z)Landroid/app/BroadcastOptions;

    invoke-virtual {v0}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/PendingIntent;->send(Landroid/os/Bundle;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    iget-object v1, v0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->screenRecordUxController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    new-instance v2, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v1, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;

    const-wide/16 v4, 0x0

    invoke-virtual {v1, v4, v5, v2, v3}, Lcom/android/systemui/screenrecord/ScreenRecordLegacyUxControllerImpl;->startCountdown(JLjava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-virtual {v0}, Lcom/android/systemui/animation/DialogTransitionAnimator;->disableAllCurrentDialogsExitAnimations()V

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->panelInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;

    check-cast p0, Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractorImpl;

    invoke-virtual {p0}, Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractorImpl;->collapsePanels()V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->refreshState(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->irsConnection:Lcom/android/systemui/recordissue/IssueRecordingServiceConnection;

    invoke-virtual {p0}, Lcom/android/systemui/recordissue/UserAwareConnection;->doUnBind()V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    iget-object v0, v0, Lcom/android/systemui/recordissue/TraceurConnection;->onBound:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    iget-object v0, v0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    invoke-virtual {v0}, Lcom/android/systemui/recordissue/UserAwareConnection;->doBind()V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile$showPrompt$1;->this$0:Lcom/android/systemui/qs/tiles/RecordIssueTile;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/RecordIssueTile;->irsConnection:Lcom/android/systemui/recordissue/IssueRecordingServiceConnection;

    invoke-virtual {p0}, Lcom/android/systemui/recordissue/UserAwareConnection;->doBind()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
