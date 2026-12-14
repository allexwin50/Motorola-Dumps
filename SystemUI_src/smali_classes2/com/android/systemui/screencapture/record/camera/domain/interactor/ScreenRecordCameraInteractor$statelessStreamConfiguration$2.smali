.class final Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;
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
.field public synthetic L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    invoke-direct {p1, p0, p3}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;-><init>(Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->repository:Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;

    iget-object v2, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->uniqueId:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;->L$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;

    iput v4, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;->label:I

    iget-object p1, p1, Lcom/android/systemui/screencapture/record/camera/data/repository/ScreenRecordCameraRepositoryImpl;->optimalCameraStreamSize:Landroid/util/Size;

    if-eqz p1, :cond_2

    new-instance v2, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;->cameraStreamSize:Landroid/util/Size;

    iput-object p1, v2, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;->outputStreamSize:Landroid/util/Size;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p1, v2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor$statelessStreamConfiguration$2;->this$0:Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/ScreenRecordCameraInteractor;->logger:Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;

    iget-object v2, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->uniqueId:Ljava/lang/String;

    iget v0, v0, Lcom/android/systemui/screencapture/record/camera/domain/interactor/CameraDisplayParameters;->rotation:I

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v6, "ScreenRecording"

    invoke-virtual {p0, v6, v4, v5, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    const-string v4, "null"

    if-nez v2, :cond_4

    move-object v2, v4

    :cond_4
    move-object v5, v3

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v2, v5, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v2, v3

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput v0, v2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/systemui/screencapture/record/camera/data/model/StreamConfiguration;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_5
    iput-object v4, v2, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {p0, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return-object p1
.end method
