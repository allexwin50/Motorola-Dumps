.class final Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active;

.field public synthetic L$1:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active;

    check-cast p2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;-><init>(Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active;

    iput-object p2, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->L$1:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->L$1:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p1, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active$Started;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;->cameraInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iput-object v4, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active;

    iput-object v1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->L$1:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active;

    iput v5, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->label:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->stopStream(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    instance-of p1, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active$Started;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$startStream$4;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor;->cameraInteractor:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    check-cast v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active$Started;

    iget-object p1, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active$Started;->surface:Landroid/view/Surface;

    iget-object v0, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraSurfaceInteractor$Status$Active$Started;->size:Landroid/util/Size;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->logger:Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;

    invoke-virtual {p1}, Landroid/view/Surface;->hashCode()I

    move-result v2

    iget-object v1, v1, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v6, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;

    invoke-direct {v6, v5}, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v5, "ScreenRecording"

    invoke-virtual {v1, v5, v3, v6, v4}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput v2, v5, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v0}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v2

    move-object v5, v3

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v2, v5, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->surfaceParameters:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;->surface:Landroid/view/Surface;

    iput-object v0, v1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraSurfaceParameters;->size:Landroid/util/Size;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
