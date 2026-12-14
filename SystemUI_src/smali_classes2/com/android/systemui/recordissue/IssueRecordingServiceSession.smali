.class public final Lcom/android/systemui/recordissue/IssueRecordingServiceSession;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public backgroundContext:Lkotlin/coroutines/CoroutineContext;

.field public coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

.field public dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

.field public iActivityManager:Landroid/app/IActivityManager;

.field public issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

.field public notificationManager:Landroid/app/NotificationManager;

.field public panelInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;

.field public screenRecord:Z

.field public screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

.field public startTimeStore:Lcom/android/systemui/recordissue/ScreenRecordingStartTimeStore;

.field public takeBugReport:Z

.field public traceConfig:Lcom/android/traceur/TraceConfig;

.field public traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

.field public userContextProvider:Lcom/android/systemui/settings/UserContextProvider;
