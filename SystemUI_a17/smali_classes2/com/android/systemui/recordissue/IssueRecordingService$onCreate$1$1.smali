.class public final Lcom/android/systemui/recordissue/IssueRecordingService$onCreate$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/recordissue/IssueRecordingService;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/recordissue/IssueRecordingService$onCreate$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget p2, p0, Lcom/android/systemui/recordissue/IssueRecordingService$onCreate$1$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingService$onCreate$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingService;

    instance-of p2, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    iget p1, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;->reason:I

    const/16 p2, 0xa

    if-ne p1, p2, :cond_0

    iget-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    invoke-virtual {p1, v1}, Lcom/android/systemui/recordissue/IssueRecordingState;->setRecording(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    return-object v0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingService$onCreate$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingService;

    iget-object p2, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    invoke-virtual {p2, v1}, Lcom/android/systemui/recordissue/IssueRecordingState;->setRecording(Z)V

    invoke-interface {p1}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording;->getUri()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->screenRecordingNotificationId:Ljava/lang/Integer;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/android/systemui/recordissue/IssueRecordingService;->session:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-boolean v2, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->takeBugReport:Z

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v2, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->coroutineScope:Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    new-instance v3, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p2, p1, v4}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$share$1;-><init>(Lcom/android/systemui/recordissue/IssueRecordingServiceSession;ILandroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v4, v4, v3, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p1, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-virtual {p1}, Lcom/android/systemui/animation/DialogTransitionAnimator;->disableAllCurrentDialogsExitAnimations()V

    iget-object p1, v1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->panelInteractor:Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractor;

    check-cast p1, Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractorImpl;

    invoke-virtual {p1}, Lcom/android/systemui/qs/pipeline/domain/interactor/PanelInteractorImpl;->collapsePanels()V

    :cond_1
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
