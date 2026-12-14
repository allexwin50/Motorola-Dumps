.class final Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;->this$0:Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;

    iget-object p0, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;->this$0:Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;-><init>(Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/android/systemui/dreams/suppression/shared/model/DreamSuppression$InVehicle;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/dreams/suppression/shared/model/DreamSuppression$InVehicle;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;->this$0:Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;

    iget-object p1, p1, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v1, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3, v1, v2}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/systemui/dreams/suppression/shared/model/DreamSuppression$InVehicle;->isSuppressed()Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "DreamSuppression."

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-virtual {v0}, Lcom/android/systemui/dreams/suppression/shared/model/DreamSuppression$InVehicle;->isSuppressed()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable$startInVehicleDetection$1$3;->this$0:Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;

    iget-object p0, p0, Lcom/android/systemui/dreams/suppression/DreamSuppressionStartable;->powerManager:Landroid/os/PowerManager;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/os/PowerManager;->suppressAmbientDisplay(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const-class p1, Lcom/android/systemui/dreams/suppression/shared/model/DreamSuppression$InVehicle;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/PowerManager;->suppressAmbientDisplay(Ljava/lang/String;Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
