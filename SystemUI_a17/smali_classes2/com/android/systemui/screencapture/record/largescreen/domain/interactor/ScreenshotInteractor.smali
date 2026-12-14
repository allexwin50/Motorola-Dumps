.class public final Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundContext:Lkotlin/coroutines/CoroutineContext;

.field public final backgroundHandler:Landroid/os/Handler;

.field public final focusedDisplayRepository:Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;

.field public final imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

.field public final screenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final userRepository:Lcom/android/systemui/user/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/os/Handler;Lcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/screenshot/ImageCapture;Lcom/android/internal/util/ScreenshotHelper;Lcom/android/systemui/user/data/repository/UserRepository;Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->backgroundHandler:Landroid/os/Handler;

    iput-object p3, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p4, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    iput-object p5, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->screenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

    iput-object p6, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    iput-object p7, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->focusedDisplayRepository:Lcom/android/systemui/display/data/repository/FocusedDisplayRepository;

    return-void
.end method


# virtual methods
.method public final requestAppWindowScreenshot(IILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/internal/util/ScreenshotRequest;

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p2, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->I$1:I

    iget p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->I$0:I

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$bitmap$1;

    invoke-direct {p3, p0, p1, v5}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$bitmap$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;ILkotlin/coroutines/Continuation;)V

    iput p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->I$0:I

    iput p2, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->I$1:I

    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->label:I

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, p3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Landroid/graphics/Bitmap;

    new-instance v2, Lcom/android/internal/util/ScreenshotRequest$Builder;

    const/4 v4, 0x3

    const/4 v6, 0x7

    invoke-direct {v2, v4, v6}, Lcom/android/internal/util/ScreenshotRequest$Builder;-><init>(II)V

    invoke-virtual {v2, p3}, Lcom/android/internal/util/ScreenshotRequest$Builder;->setBitmap(Landroid/graphics/Bitmap;)Lcom/android/internal/util/ScreenshotRequest$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/android/internal/util/ScreenshotRequest$Builder;->setDisplayId(I)Lcom/android/internal/util/ScreenshotRequest$Builder;

    move-result-object p3

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast v2, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {v2}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object v2

    iget v2, v2, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {p3, v2}, Lcom/android/internal/util/ScreenshotRequest$Builder;->setUserId(I)Lcom/android/internal/util/ScreenshotRequest$Builder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/android/internal/util/ScreenshotRequest$Builder;->build()Lcom/android/internal/util/ScreenshotRequest;

    move-result-object p3

    iput-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->I$0:I

    iput p2, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->I$1:I

    iput v3, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestAppWindowScreenshot$1;->label:I

    invoke-virtual {p0, p3, v0}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->takeScreenshot(Lcom/android/internal/util/ScreenshotRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p1, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_APP_WINDOW_SCREENSHOT_REQUESTED:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final requestFullscreenScreenshot(ILandroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/internal/util/ScreenshotRequest;

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lcom/android/internal/util/ScreenshotRequest$Builder;

    const/4 v2, 0x7

    invoke-direct {p3, v4, v2}, Lcom/android/internal/util/ScreenshotRequest$Builder;-><init>(II)V

    invoke-virtual {p3, p1}, Lcom/android/internal/util/ScreenshotRequest$Builder;->setDisplayId(I)Lcom/android/internal/util/ScreenshotRequest$Builder;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/android/internal/util/ScreenshotRequest$Builder;->setCustomSaveUri(Landroid/net/Uri;)Lcom/android/internal/util/ScreenshotRequest$Builder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/internal/util/ScreenshotRequest$Builder;->build()Lcom/android/internal/util/ScreenshotRequest;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestFullscreenScreenshot$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->takeScreenshot(Lcom/android/internal/util/ScreenshotRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p1, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_FULLSCREEN_SCREENSHOT_REQUESTED:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final requestPartialScreenshot(Landroid/graphics/Rect;ILandroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p4, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/android/internal/util/ScreenshotRequest;

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$2:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget p2, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->I$0:I

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroid/net/Uri;

    iget-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p4, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$bitmap$1;

    invoke-direct {p4, p0, p2, p1, v5}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$bitmap$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;ILandroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$1:Ljava/lang/Object;

    iput p2, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->label:I

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, p4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p4, Landroid/graphics/Bitmap;

    new-instance v2, Lcom/android/internal/util/ScreenshotRequest$Builder;

    const/4 v4, 0x3

    const/4 v6, 0x7

    invoke-direct {v2, v4, v6}, Lcom/android/internal/util/ScreenshotRequest$Builder;-><init>(II)V

    invoke-virtual {v2, p4}, Lcom/android/internal/util/ScreenshotRequest$Builder;->setBitmap(Landroid/graphics/Bitmap;)Lcom/android/internal/util/ScreenshotRequest$Builder;

    move-result-object p4

    invoke-virtual {p4, p1}, Lcom/android/internal/util/ScreenshotRequest$Builder;->setBoundsOnScreen(Landroid/graphics/Rect;)Lcom/android/internal/util/ScreenshotRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/android/internal/util/ScreenshotRequest$Builder;->setDisplayId(I)Lcom/android/internal/util/ScreenshotRequest$Builder;

    move-result-object p1

    iget-object p4, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p4, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {p4}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object p4

    iget p4, p4, Landroid/content/pm/UserInfo;->id:I

    invoke-virtual {p1, p4}, Lcom/android/internal/util/ScreenshotRequest$Builder;->setUserId(I)Lcom/android/internal/util/ScreenshotRequest$Builder;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/android/internal/util/ScreenshotRequest$Builder;->setCustomSaveUri(Landroid/net/Uri;)Lcom/android/internal/util/ScreenshotRequest$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/internal/util/ScreenshotRequest$Builder;->build()Lcom/android/internal/util/ScreenshotRequest;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$requestPartialScreenshot$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->takeScreenshot(Lcom/android/internal/util/ScreenshotRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p1, Lcom/android/systemui/screencapture/ScreenCaptureEvent;->SCREEN_CAPTURE_LARGE_SCREEN_PARTIAL_SCREENSHOT_REQUESTED:Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final takeScreenshot(Lcom/android/internal/util/ScreenshotRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$takeScreenshot$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor$takeScreenshot$2;-><init>(Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;Lcom/android/internal/util/ScreenshotRequest;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/domain/interactor/ScreenshotInteractor;->backgroundContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
