.class final Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;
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
.field public final synthetic $cameraManager:Landroid/hardware/camera2/CameraManager;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;->$cameraManager:Landroid/hardware/camera2/CameraManager;

    iput-object p2, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;->$cameraManager:Landroid/hardware/camera2/CameraManager;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;-><init>(Landroid/hardware/camera2/CameraManager;Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;->$cameraManager:Landroid/hardware/camera2/CameraManager;

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;

    iget-object v0, v0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1$1;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;

    invoke-direct {v1, p0}, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1$1;-><init>(Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;)V

    invoke-virtual {p1, v0, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
