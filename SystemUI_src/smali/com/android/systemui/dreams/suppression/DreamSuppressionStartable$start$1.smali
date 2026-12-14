.class final Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;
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
.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;->this$0:Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;

    iget-object p0, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;->this$0:Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;-><init>(Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;->Z$0:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;->Z$0:Z

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$start$1;->this$0:Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;

    iget-object p1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->logger:Lcom/android/systemui/log/core/Logger;

    iget-object v1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->inVehicleJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Starting in-vehicle detection"

    invoke-static {p1, v0, v2, v3, v2}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1;

    invoke-direct {v0, p0, v2}, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1;-><init>(Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->inVehicleJob:Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "Stopping in-vehicle detection"

    invoke-static {p1, v0, v2, v3, v2}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->inVehicleJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v2, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->inVehicleJob:Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p0, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->powerManager:Landroid/os/PowerManager;

    const-class p1, Lcom/android/systemui/dreams/suppression/shared/model/DreamSuppression$InVehicle;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DreamSuppression."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/PowerManager;->suppressAmbientDisplay(Ljava/lang/String;Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
