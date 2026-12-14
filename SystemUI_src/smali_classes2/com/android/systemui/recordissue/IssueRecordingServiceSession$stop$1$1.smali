.class final Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $stopReason:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;


# direct methods
.method public constructor <init>(Lcom/android/systemui/recordissue/IssueRecordingServiceSession;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iput p2, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->$stopReason:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->$stopReason:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;-><init>(Lcom/android/systemui/recordissue/IssueRecordingServiceSession;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-object v0, p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->traceConfig:Lcom/android/traceur/TraceConfig;

    iget-boolean v0, v0, Lcom/android/traceur/TraceConfig;->longTrace:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->userContextProvider:Lcom/android/systemui/settings/UserContextProvider;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "should_notify_trace_session_ended"

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-object p1, p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    const/4 v0, 0x1

    const/4 v3, 0x6

    invoke-static {p1, v0, v1, v1, v3}, Lcom/android/systemui/recordissue/TraceurConnection;->sendMessage$default(Lcom/android/systemui/recordissue/TraceurConnection;ILandroid/os/Bundle;Landroid/os/Messenger;I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-object p1, p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    invoke-virtual {p1, v2}, Lcom/android/systemui/recordissue/IssueRecordingState;->setRecording(Z)V

    iget-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-object p1, p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iget p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$stop$1$1;->$stopReason:I

    iget-object p1, p1, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->repository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    invoke-virtual {p1, p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->stopRecording(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
