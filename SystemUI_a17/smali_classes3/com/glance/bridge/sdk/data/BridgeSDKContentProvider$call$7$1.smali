.class final Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;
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
.field public final synthetic $arg:Ljava/lang/String;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;->this$0:Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;

    iput-object p2, p0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;->$arg:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;

    iget-object v0, p0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;->this$0:Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;

    iget-object p0, p0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;->$arg:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;-><init>(Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;->this$0:Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;

    invoke-virtual {p1}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider$call$7$1;->$arg:Ljava/lang/String;

    sget-object v0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    invoke-virtual {v0, p1}, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeSdk;

    move-result-object p1

    iget-object p1, p1, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->oemDataStore:Landroid/content/SharedPreferences;

    if-nez p1, :cond_0

    move-object p1, v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    const-string p1, "KILLSWITCH_STATE"

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-interface {v1, p1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
