.class final Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;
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
.field public final synthetic $bool:Z

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iput-boolean p3, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->$bool:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-boolean p0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->$bool:Z

    invoke-direct {p1, v0, p2, p0}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->bridgeApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    iget-boolean v1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->$bool:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->label:I

    invoke-virtual {p1, v1}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->isUdfpsEnrolled(Ljava/lang/Boolean;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0

    :goto_0
    iget-boolean p0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$isUdfpsEnrolled$2;->$bool:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error setting udfps enrolled status: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TappableTaglineRepository"

    invoke-static {v0, p0, p1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
