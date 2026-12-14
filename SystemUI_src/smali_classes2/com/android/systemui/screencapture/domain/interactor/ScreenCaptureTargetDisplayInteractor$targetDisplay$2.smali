.class final Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;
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
.field public synthetic I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->this$0:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/util/Set;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->this$0:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;

    invoke-direct {v0, p0, p5}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;-><init>(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->L$1:Ljava/lang/Object;

    iput p3, v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->I$0:I

    iput-object p4, v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->L$2:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget v2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->I$0:I

    iget-object v3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor$targetDisplay$2;->label:I

    const/4 v4, 0x0

    if-nez p0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_1
    :goto_0
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/view/Display;

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    if-ne v0, v2, :cond_2

    move-object v4, p1

    :cond_3
    check-cast v4, Landroid/view/Display;

    if-nez v4, :cond_4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Couldn\'t find display for id="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". Falling back to first."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScreenCaptureTargetDisplayInteractor"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Display;

    return-object p0

    :cond_4
    return-object v4

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4
.end method
