.class final Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;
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
.field public final synthetic $notificationId:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;


# direct methods
.method public constructor <init>(Lcom/android/systemui/recordissue/IssueRecordingServiceSession;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iput p2, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->$notificationId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;

    iget-object v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->$notificationId:I

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;-><init>(Lcom/android/systemui/recordissue/IssueRecordingServiceSession;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-object v0, p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->traceurConnection:Lcom/android/systemui/recordissue/TraceurConnection;

    iget-object p1, p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->traceConfig:Lcom/android/traceur/TraceConfig;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "com.android.traceur.trace_type"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 p1, 0x0

    const/4 v3, 0x4

    invoke-static {v0, p1, v2, v1, v3}, Lcom/android/systemui/recordissue/TraceurConnection;->sendMessage$default(Lcom/android/systemui/recordissue/TraceurConnection;ILandroid/os/Bundle;Landroid/os/Messenger;I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-object p1, p1, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->issueRecordingState:Lcom/android/systemui/recordissue/IssueRecordingState;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/android/systemui/recordissue/IssueRecordingState;->setRecording(Z)V

    new-instance v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    const/4 v6, 0x1

    iget v7, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->$notificationId:I

    const/4 v2, 0x0

    sget-object v3, Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;->NONE:Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-direct/range {v1 .. v7}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;-><init>(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;IZZI)V

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession$start$1$1;->this$0:Lcom/android/systemui/recordissue/IssueRecordingServiceSession;

    iget-object p0, p0, Lcom/android/systemui/recordissue/IssueRecordingServiceSession;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->repository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    invoke-virtual {p0, v1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->startRecording(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
