.class final Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;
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
.field public final synthetic $blurBitmap:Landroid/graphics/Bitmap;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/blur/CliPanelStaticBlurController;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;->this$0:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    iput-object p2, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;->$blurBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;

    iget-object v0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;->this$0:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;->$blurBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;-><init>(Lcom/motorola/systemui/blur/CliPanelStaticBlurController;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;->this$0:Lcom/motorola/systemui/blur/CliPanelStaticBlurController;

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController$createBlurBitmap$1$1$1$1;->$blurBitmap:Landroid/graphics/Bitmap;

    sget-boolean v0, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, " updateBlurViewBackground. "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "CliPanelStaticBlur"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p1, p1, Lcom/motorola/systemui/blur/CliPanelStaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    instance-of p0, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p0, :cond_2

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    move-object v1, p0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
