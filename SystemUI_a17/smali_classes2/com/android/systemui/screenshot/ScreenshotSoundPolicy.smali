.class public final Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cameraOpen:Z

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public final shutterPolicy:Lcom/android/systemui/screenshot/MediaShutterSoundPolicy;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Lcom/android/systemui/screenshot/MediaShutterSoundPolicy;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;->shutterPolicy:Lcom/android/systemui/screenshot/MediaShutterSoundPolicy;

    iput-object p3, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p0, p3}, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$1;-><init>(Landroid/hardware/camera2/CameraManager;Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {p5, p4, p3, p2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final shouldForceShutterSound(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$shouldForceShutterSound$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$shouldForceShutterSound$1;

    iget v1, v0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$shouldForceShutterSound$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$shouldForceShutterSound$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$shouldForceShutterSound$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$shouldForceShutterSound$1;-><init>(Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$shouldForceShutterSound$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$shouldForceShutterSound$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v4, v0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy$shouldForceShutterSound$1;->label:I

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;->shutterPolicy:Lcom/android/systemui/screenshot/MediaShutterSoundPolicy;

    iget-object p1, p1, Lcom/android/systemui/screenshot/MediaShutterSoundPolicy;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/android/systemui/screenshot/MediaShutterSoundPolicy$mustPlayShutterSound$2;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p0, p0, Lcom/android/systemui/screenshot/ScreenshotSoundPolicy;->cameraOpen:Z

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
