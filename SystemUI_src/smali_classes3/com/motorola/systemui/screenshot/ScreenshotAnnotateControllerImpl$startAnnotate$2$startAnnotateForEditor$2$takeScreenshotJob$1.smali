.class final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;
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

.field public final synthetic this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    sget-boolean v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->DEBUG:Z

    invoke-virtual {p1, v1}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->takeScreenBitmap(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->lastFullScreenBitmap:Landroid/graphics/Bitmap;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2$startAnnotateForEditor$2$takeScreenshotJob$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->lastFullScreenBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/motorola/util/BitmapUtilKt;->toSharedMemory(Landroid/graphics/Bitmap;)Landroid/os/SharedMemory;

    move-result-object p0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
