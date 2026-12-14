.class final Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;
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

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$receiver$1;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$receiver$1;

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    invoke-direct {v6, p1, v0}, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$receiver$1;-><init>(Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;Lkotlinx/coroutines/channels/ProducerCoroutine;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    iget-object v5, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->dispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    const-string v2, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "android.intent.action.PACKAGE_REPLACED"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v2, "package"

    invoke-virtual {v7, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;->packageName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v7, p1, v2}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->this$0:Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository;

    new-instance v5, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$$ExternalSyntheticLambda0;

    invoke-direct {v5, v2}, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v5, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v6, v5, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/motorola/systemui/keyguard/data/repository/plugin/MonetizationPluginRepository$isAppEnabled$1;->label:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
