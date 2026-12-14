.class public final Lcom/glance/bridge/sdk/features/repo/HighlightsFeatureContractRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/glance/bridge/sdk/features/repo/FeatureContractRepository;


# instance fields
.field public api:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;


# virtual methods
.method public final isPwTaglineEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/features/repo/HighlightsFeatureContractRepositoryImpl$isPwTaglineEnabled$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/glance/bridge/sdk/features/repo/HighlightsFeatureContractRepositoryImpl$isPwTaglineEnabled$2;-><init>(Lcom/glance/bridge/sdk/features/repo/HighlightsFeatureContractRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
