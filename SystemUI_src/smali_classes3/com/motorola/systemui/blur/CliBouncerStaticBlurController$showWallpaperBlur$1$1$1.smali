.class final Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1$1$1;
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

.field public final synthetic this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1$1$1;->this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1$1$1;

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1$1$1;->this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1$1$1;-><init>(Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1$1$1;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1$1$1;->this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->wallpaperBitmapBlur:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->bouncerShowing:Z

    if-eqz p1, :cond_4

    sget-boolean p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "CliBouncerStaticBlur"

    const-string v0, "setBlurWallpaper. "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->wallpaperBitmapBlur:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->olderBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->wallpaperBitmapBlur:Landroid/graphics/Bitmap;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->olderBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->wallpaperBitmapBlur:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->olderBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
