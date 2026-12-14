.class public abstract Lcom/android/systemui/lottie/LottieTaskExtKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final await(Lcom/airbnb/lottie/LottieTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p1, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;

    invoke-direct {v2, v1}, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;->$continuation:Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/LottieTask;->addListener(Lcom/airbnb/lottie/LottieListener;)V

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieTask;->addFailureListener(Lcom/airbnb/lottie/LottieListener;)V

    new-instance v1, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$1;->$this_await:Lcom/airbnb/lottie/LottieTask;

    iput-object p1, v1, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$1;->$resultListener:Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;

    iput-object v2, v1, Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$1;->$failureListener:Lcom/android/systemui/lottie/LottieTaskExtKt$await$2$resultListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method
