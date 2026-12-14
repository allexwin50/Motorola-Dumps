.class final Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;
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
.field public final synthetic $glanceId:Ljava/lang/String;

.field public final synthetic $resUri:Lkotlin/jvm/internal/Ref$ObjectRef;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->this$0:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    iput-object p2, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->$resUri:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->$glanceId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;

    iget-object v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->this$0:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    iget-object v1, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->$resUri:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->$glanceId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;-><init>(Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->this$0:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    iget-object p1, p1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->$glanceId:Ljava/lang/String;

    const-string v4, "glanceId"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "GET_IMAGE_URI"

    invoke-static {p1, v0, v3, v2}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "imageUri"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->$resUri:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;->$resUri:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :cond_2
    :goto_0
    const-string p0, "Glance"

    const-string p1, "GlanceContent source is null or empty"

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
