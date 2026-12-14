.class final Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;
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
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $resId:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->this$0:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;

    iput-object p2, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->$context:Landroid/content/Context;

    iput p3, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->$resId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;

    iget-object v0, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->this$0:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;

    iget-object v1, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->$context:Landroid/content/Context;

    iget p0, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->$resId:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;-><init>(Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;Landroid/content/Context;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->this$0:Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;

    iget-object p1, p1, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel;->imageLoader:Lcom/android/systemui/graphics/ImageLoaderImpl;

    iget-object v1, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->$context:Landroid/content/Context;

    iget v4, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->$resId:I

    invoke-static {v1, v4}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v1

    iget-object v4, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->$context:Landroid/content/Context;

    iput v3, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/android/systemui/graphics/ImageLoaderImpl;->loadDrawable$default(Lcom/android/systemui/graphics/ImageLoaderImpl;Landroid/graphics/drawable/Icon;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_3

    iget p0, p0, Lcom/android/systemui/brightness/ui/viewmodel/BrightnessSliderViewModel$loadImage$2;->$resId:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 p0, 0x4

    invoke-static {p1, v2, v0, v2, p0}, Lcom/android/systemui/common/shared/model/IconKt;->asIcon$default(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/android/systemui/common/shared/model/Icon$Loaded;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v2
.end method
