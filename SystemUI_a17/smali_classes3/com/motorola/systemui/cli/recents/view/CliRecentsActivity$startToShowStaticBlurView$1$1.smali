.class final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;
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
.field public final synthetic $blurWallpaper:Landroid/graphics/Bitmap;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iput-object p2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;->$blurWallpaper:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;->$blurWallpaper:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;-><init>(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "CliRecentsActivity"

    const-string v0, "setBlurWallpaper. "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;->$blurWallpaper:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
