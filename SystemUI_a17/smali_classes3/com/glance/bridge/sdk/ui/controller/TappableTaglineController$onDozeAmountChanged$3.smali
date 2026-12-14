.class final Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;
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
.field public final synthetic $linear:F

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iput p2, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;->$linear:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;->$linear:F

    invoke-direct {p1, v0, p0, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;FLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;->this$0:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iget p0, p0, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$onDozeAmountChanged$3;->$linear:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setIsUdfpsEnrolled called with: isUdfpsEnrolled = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TappableTaglineController"

    invoke-static {v2, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$isUdfpsEnrolled$1;

    invoke-direct {v2, p1, p0, v1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$isUdfpsEnrolled$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;ZLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
