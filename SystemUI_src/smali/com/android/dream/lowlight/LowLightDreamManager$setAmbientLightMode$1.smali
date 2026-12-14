.class final Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;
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
.field public final synthetic $shouldEnterLowLight:Z

.field label:I

.field public final synthetic this$0:Lcom/android/dream/lowlight/LowLightDreamManager;


# direct methods
.method public constructor <init>(Lcom/android/dream/lowlight/LowLightDreamManager;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->this$0:Lcom/android/dream/lowlight/LowLightDreamManager;

    iput-boolean p2, p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->$shouldEnterLowLight:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;

    iget-object v0, p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->this$0:Lcom/android/dream/lowlight/LowLightDreamManager;

    iget-boolean p0, p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->$shouldEnterLowLight:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;-><init>(Lcom/android/dream/lowlight/LowLightDreamManager;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->label:I

    const-string v2, "LowLightDreamManager"

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->this$0:Lcom/android/dream/lowlight/LowLightDreamManager;

    iget-object v1, p1, Lcom/android/dream/lowlight/LowLightDreamManager;->lowLightTransitionCoordinator:Lcom/android/dream/lowlight/LowLightTransitionCoordinator;

    iget-wide v6, p1, Lcom/android/dream/lowlight/LowLightDreamManager;->mLowLightTransitionTimeout:J

    iget-boolean p1, p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->$shouldEnterLowLight:Z

    iput v5, p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->label:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;

    invoke-direct {v5, v4, p1, v1}, Lcom/android/dream/lowlight/LowLightTransitionCoordinator$waitForLowLightTransitionAnimation-KLykuaI$$inlined$suspendCoroutineWithTimeout-KLykuaI$1;-><init>(Lkotlin/coroutines/Continuation;ZLcom/android/dream/lowlight/LowLightTransitionCoordinator;)V

    invoke-static {v6, v7, v5, p0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v3

    :goto_0
    if-ne p1, v0, :cond_3

    return-object v0

    :catch_1
    const-string p1, "low light transition animation cancelled"

    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :goto_1
    const-string/jumbo v0, "timed out while waiting for low light animation"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->this$0:Lcom/android/dream/lowlight/LowLightDreamManager;

    iget-object v0, p1, Lcom/android/dream/lowlight/LowLightDreamManager;->dreamManager:Landroid/app/DreamManager;

    iget-boolean p0, p0, Lcom/android/dream/lowlight/LowLightDreamManager$setAmbientLightMode$1;->$shouldEnterLowLight:Z

    if-eqz p0, :cond_4

    iget-object v4, p1, Lcom/android/dream/lowlight/LowLightDreamManager;->lowLightDreamComponent:Landroid/content/ComponentName;

    :cond_4
    invoke-virtual {v0, v4}, Landroid/app/DreamManager;->setSystemDreamComponent(Landroid/content/ComponentName;)V

    return-object v3
.end method
