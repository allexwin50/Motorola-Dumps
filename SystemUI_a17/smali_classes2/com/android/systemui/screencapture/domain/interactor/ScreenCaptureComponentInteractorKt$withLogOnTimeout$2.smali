.class final Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;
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
.field public final synthetic $block:Lkotlin/jvm/functions/Function2;

.field public final synthetic $message:Lkotlin/jvm/functions/Function0;

.field public final synthetic $timeout:J

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->$block:Lkotlin/jvm/functions/Function2;

    iput-wide p2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->$timeout:J

    iput-object p4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->$message:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;

    iget-object v1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->$block:Lkotlin/jvm/functions/Function2;

    iget-wide v2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->$timeout:J

    iget-object v4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->$message:Lkotlin/jvm/functions/Function0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;-><init>(Lkotlin/jvm/functions/Function2;JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/Job;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2$loggingJob$1;

    iget-wide v5, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->$timeout:J

    iget-object v2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->$message:Lkotlin/jvm/functions/Function0;

    invoke-direct {p1, v5, v6, v2, v4}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2$loggingJob$1;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v0, v4, v4, p1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    :try_start_1
    iget-object v2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->$block:Lkotlin/jvm/functions/Function2;

    iput-object v4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractorKt$withLogOnTimeout$2;->label:I

    invoke-interface {v2, v0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object p0, p1

    :goto_0
    invoke-interface {p0, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    invoke-interface {p0, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
