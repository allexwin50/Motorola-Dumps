.class public final Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/glance/bridge/sdk/GlanceApi;


# static fields
.field public static final Companion:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;

.field public static volatile INSTANCE:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final access$processImageUri(Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;

    iget v1, v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;-><init>(Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p2

    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v2, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v2

    new-instance v5, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;

    invoke-direct {v5, p0, p2, p1, v3}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$waitFor$1;-><init>(Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v5}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object p0

    iput-object p2, v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$processImageUri$1;->label:I

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p0, p2

    :goto_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final getImageUri(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getImageUri$2;

    invoke-direct {v1, p0, p1, v0}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getImageUri$2;-><init>(Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "glanceImageUriEvent exception "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Glance"

    invoke-static {p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getNextGlance()Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v1, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v2, "GET_NEXT_GLANCE"

    const/4 v3, 0x0

    invoke-static {p0, v1, v2, v3}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/glance/bridge/sdk/data/SharedDataUtils;->sharedDataUtilsInstance:Lcom/glance/bridge/sdk/data/SharedDataUtils;

    if-nez p0, :cond_0

    new-instance p0, Lcom/glance/bridge/sdk/data/SharedDataUtils;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/glance/bridge/sdk/data/SharedDataUtils;->glanceState:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/glance/bridge/sdk/data/SharedDataUtils;->killSwitchState:Landroidx/lifecycle/MutableLiveData;

    sput-object p0, Lcom/glance/bridge/sdk/data/SharedDataUtils;->sharedDataUtilsInstance:Lcom/glance/bridge/sdk/data/SharedDataUtils;

    :cond_0
    sget-object p0, Lcom/glance/bridge/sdk/data/SharedDataUtils;->sharedDataUtilsInstance:Lcom/glance/bridge/sdk/data/SharedDataUtils;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/glance/bridge/sdk/data/SharedDataUtils;->savedBundle:Landroid/os/Bundle;

    return-object p0

    :cond_1
    return-object v3

    :cond_2
    sget-object v1, Lcom/glance/bridge/sdk/data/SharedDataUtils;->sharedDataUtilsInstance:Lcom/glance/bridge/sdk/data/SharedDataUtils;

    if-nez v1, :cond_3

    new-instance v1, Lcom/glance/bridge/sdk/data/SharedDataUtils;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/glance/bridge/sdk/data/SharedDataUtils;->glanceState:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/glance/bridge/sdk/data/SharedDataUtils;->killSwitchState:Landroidx/lifecycle/MutableLiveData;

    sput-object v1, Lcom/glance/bridge/sdk/data/SharedDataUtils;->sharedDataUtilsInstance:Lcom/glance/bridge/sdk/data/SharedDataUtils;

    :cond_3
    sget-object v0, Lcom/glance/bridge/sdk/data/SharedDataUtils;->sharedDataUtilsInstance:Lcom/glance/bridge/sdk/data/SharedDataUtils;

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    iput-object p0, v0, Lcom/glance/bridge/sdk/data/SharedDataUtils;->savedBundle:Landroid/os/Bundle;

    return-object p0
.end method

.method public final getTaglineLongPressOptions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;-><init>(Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isUdfpsEnrolled(Ljava/lang/Boolean;)Ljava/lang/Object;
    .locals 4

    const-string v0, "isUdfpsEnrolled "

    :try_start_0
    const-string v1, "Glance"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v1, "IS_UDFPS_ENROLLED"

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "KEY_UDFPS_ENROLLED"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p0, v0, v1, v2}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
