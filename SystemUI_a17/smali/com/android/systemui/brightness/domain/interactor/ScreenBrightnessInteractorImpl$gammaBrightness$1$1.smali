.class final Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5;"
    }
.end annotation


# instance fields
.field public synthetic F$0:F

.field public synthetic F$1:F

.field public synthetic F$2:F

.field public synthetic I$0:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->this$0:Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/brightness/data/model/LinearBrightness;

    iget p1, p1, Lcom/android/systemui/brightness/data/model/LinearBrightness;->floatValue:F

    check-cast p2, Lcom/android/systemui/brightness/data/model/LinearBrightness;

    iget p2, p2, Lcom/android/systemui/brightness/data/model/LinearBrightness;->floatValue:F

    check-cast p3, Lcom/android/systemui/brightness/data/model/LinearBrightness;

    iget p3, p3, Lcom/android/systemui/brightness/data/model/LinearBrightness;->floatValue:F

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;

    iget-object p0, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->this$0:Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;

    invoke-direct {v0, p0, p5}, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;-><init>(Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl;Lkotlin/coroutines/Continuation;)V

    iput p1, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->F$0:F

    iput p2, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->F$1:F

    iput p3, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->F$2:F

    iput p4, v0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->I$0:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->F$0:F

    iget v1, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->F$1:F

    iget v2, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->F$2:F

    iget v3, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->I$0:I

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/brightness/domain/interactor/ScreenBrightnessInteractorImpl$gammaBrightness$1$1;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3}, Lcom/android/settingslib/display/BrightnessUtils;->convertLinearToGammaFloat(FFFI)I

    move-result p0

    new-instance p1, Lcom/android/systemui/brightness/domain/model/GammaBrightness;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput p0, p1, Lcom/android/systemui/brightness/domain/model/GammaBrightness;->value:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
