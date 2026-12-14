.class final Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;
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

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;->this$0:Lcom/glance/bridge/sdk/ui/TappableTagline;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;-><init>(Lcom/glance/bridge/sdk/ui/TappableTagline;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, v0, p2}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/TappableTagline$observeFlows$1$14;->L$0:Ljava/lang/Object;

    if-nez p0, :cond_0

    sget-object p0, Lcom/glance/bridge/sdk/ui/TappableTagline;->Companion:Lcom/glance/bridge/sdk/ui/TappableTagline$Companion;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
