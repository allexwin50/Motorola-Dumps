.class final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;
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
.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    iget p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->displayId:I

    invoke-interface {p1, p0, v1}, Lcom/android/systemui/screenshot/ImageCapture;->captureDisplay(ILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/motorola/util/BitmapUtilKt;->toSharedMemory(Landroid/graphics/Bitmap;)Landroid/os/SharedMemory;

    move-result-object p0

    new-instance v0, Lcom/motorola/screenshot/ScreenshotBitmapData;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Lcom/motorola/screenshot/ScreenshotBitmapData;-><init>(Landroid/os/SharedMemory;II)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
