.class public final Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bgExecutor:Ljava/util/concurrent/Executor;

.field public dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

.field public iActivityManager:Landroid/app/IActivityManager;

.field public issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

.field public notificationManager:Landroid/app/NotificationManager;

.field public panelInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;

.field public screenRecord:Z

.field public startTimeStore:Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;

.field public takeBugReport:Z

.field public traceConfig:Lcom/android/traceur/TraceConfig;

.field public traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

.field public userContextProvider:Lcom/android/systemui/settings/UserContextProvider;


# virtual methods
.method public final share(ILandroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;

    iput p1, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;->$notificationId:I

    iput-object p2, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy$share$1;->$screenRecording:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-virtual {p1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->disableAllCurrentDialogsExitAnimations()V

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSessionLegacy;->panelInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;

    check-cast p0, Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractorImpl;

    invoke-virtual {p0}, Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractorImpl;->collapsePanels()V

    return-void
.end method
