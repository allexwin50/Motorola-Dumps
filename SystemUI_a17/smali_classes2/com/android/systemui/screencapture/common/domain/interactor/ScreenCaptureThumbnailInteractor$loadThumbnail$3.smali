.class final Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;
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
.field public final synthetic $display:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;->this$0:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;

    iput-object p2, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;->$display:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;->this$0:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;->$display:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;-><init>(Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;->this$0:Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;

    iget-object p1, p1, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    iget-object v0, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;->$display:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;

    iget v0, v0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;->displayId:I

    invoke-interface {p1, v0, v1}, Lcom/android/systemui/screenshot/ImageCapture;->captureDisplay(ILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/android/systemui/screencapture/common/domain/interactor/ScreenCaptureThumbnailInteractor$loadThumbnail$3;->$display:Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;

    iget p0, p0, Lcom/android/systemui/screencapture/common/domain/model/ScreenCaptureDisplay;->displayId:I

    const-string v0, "Couldn\'t capture thumbnail for display "

    invoke-static {p0, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p0, Lkotlin/Result$Failure;

    invoke-direct {p0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p0

    :goto_0
    new-instance p0, Lkotlin/Result;

    invoke-direct {p0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
