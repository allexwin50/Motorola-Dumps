.class final Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;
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
.field public final synthetic $recordingTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->this$0:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    iput-object p2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->$recordingTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->this$0:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->$recordingTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->this$0:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    new-instance v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->$recordingTarget:Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->this$0:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    iget-object v2, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->toolbarViewModel:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;

    iget-object v2, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;->recordParametersViewModel:Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;

    iget-object v2, v2, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->interactor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;

    invoke-virtual {v2}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->getAudioSource()Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;

    move-result-object v2

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel$beginRecording$1;->this$0:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;

    iget v3, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->displayId:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureViewModel;->toolbarViewModel:Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/viewmodel/PreCaptureToolbarViewModel;->recordParametersViewModel:Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/ui/viewmodel/ScreenCaptureRecordParametersViewModel;->getShouldShowTaps()Z

    move-result v4

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;-><init>(Lcom/android/systemui/mediaprojection/MediaProjectionCaptureTarget;Lcom/android/systemui/screenrecord/ScreenRecordingAudioSource;IZZII)V

    sget-wide v1, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractorKt;->defaultRecordingRelay:J

    iget-object p0, p1, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->repository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of v4, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    if-nez v4, :cond_2

    instance-of v4, v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;

    invoke-direct {v3, v1, v2, v0}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Starting;-><init>(JLcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p1, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
