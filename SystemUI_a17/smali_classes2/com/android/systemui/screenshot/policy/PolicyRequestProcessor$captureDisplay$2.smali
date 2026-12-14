.class final Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;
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
.field public final synthetic $displayId:I

.field public final synthetic $source:I

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->this$0:Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;

    iput p2, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->$displayId:I

    iput p3, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->$source:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;

    iget-object v0, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->this$0:Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;

    iget v1, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->$displayId:I

    iget p0, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->$source:I

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;-><init>(Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;IILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->this$0:Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;

    iget-object p1, p1, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor;->capture:Lcom/android/systemui/screenshot/ImageCapture;

    iget v0, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->$displayId:I

    iget p0, p0, Lcom/android/systemui/screenshot/policy/PolicyRequestProcessor$captureDisplay$2;->$source:I

    const/4 v2, 0x1

    if-eq p0, v2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    check-cast p1, Lcom/android/systemui/screenshot/ImageCaptureImpl;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/android/systemui/screenshot/ImageCaptureImpl;->captureDisplay(ILandroid/graphics/Rect;ZF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
