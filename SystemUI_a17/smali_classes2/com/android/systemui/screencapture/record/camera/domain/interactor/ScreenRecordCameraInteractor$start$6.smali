.class final Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function4;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;

.field public synthetic L$1:Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;

    check-cast p3, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;-><init>(Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->Z$0:Z

    iput-object p2, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;

    iput-object p3, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->L$1:Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->Z$0:Z

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->L$1:Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->label:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iget-object p1, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;->surface:Landroid/view/Surface;

    if-eqz p1, :cond_8

    iget-object p1, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;->size:Landroid/util/Size;

    iget-object v4, v2, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;->cameraStreamSize:Landroid/util/Size;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;->Started:Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;

    if-eq p1, v4, :cond_5

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;->Starting:Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;

    if-ne p1, v4, :cond_6

    :cond_5
    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iput-object v1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;

    iput-object v2, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->L$1:Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    iput-boolean v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->Z$0:Z

    iput v7, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->label:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->stopStream(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    goto/16 :goto_3

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;

    iget-object v4, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;->surface:Landroid/view/Surface;

    iget-object v7, v2, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;->cameraStreamSize:Landroid/util/Size;

    iput-object v1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;

    iput-object v2, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->L$1:Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    iput-boolean v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->Z$0:Z

    iput v6, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;->startStream(Landroid/view/Surface;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->logger:Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;

    iget-object p1, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;->surface:Landroid/view/Surface;

    invoke-virtual {p1}, Landroid/view/Surface;->hashCode()I

    move-result p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    iget-object p1, v2, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;->cameraStreamSize:Landroid/util/Size;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v3, "ScreenRecording"

    invoke-virtual {p0, v3, v1, v2, v9}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput v0, v2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {p1}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object p1

    move-object v0, v1

    check-cast v0, Lcom/android/systemui/log/LogMessageImpl;

    iput-object p1, v0, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-object v5

    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;->Started:Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;

    if-eq p1, v1, :cond_9

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;->Starting:Lcom/android/systemui/screencapture/record/camera/shared/model/CameraState;

    if-ne p1, v1, :cond_a

    :cond_9
    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iput-object v9, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;

    iput-object v9, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->L$1:Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    iput-boolean v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->Z$0:Z

    iput v8, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$start$6;->label:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->stopStream(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_a

    :goto_3
    return-object v3

    :cond_a
    return-object v5
.end method
