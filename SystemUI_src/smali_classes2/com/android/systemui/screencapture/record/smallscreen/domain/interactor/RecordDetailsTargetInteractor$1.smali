.class final Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;-><init>(Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModelKt;->getCurrentTargetModel(Lcom/android/systemui/screencapture/record/smallscreen/shared/model/SmallScreenRecordTargetsModel;)Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;->getCanUseCamera()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;->parametersInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordParametersInteractor;->setShouldShowFrontCamera(Z)V

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;->cameraInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;

    iget-object v0, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;->surfaceStatus:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active$Stopped;->INSTANCE:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active$Stopped;

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p1}, Lcom/android/systemui/screencapture/record/smallscreen/shared/model/RecordDetailsTargetModel;->getCanUseMarkup()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$1;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;->markupInteractor:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureMarkupInteractor;->repository:Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureMarkupRepository;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/data/repository/ScreenCaptureMarkupRepository;->_enabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
