.class final Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;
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
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $uri:Landroid/net/Uri;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;

    iput-object p3, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->$uri:Landroid/net/Uri;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;-><init>(Landroid/content/Context;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;

    iget-object v6, v1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;->mainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;

    iget-object v3, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;

    iget-object v4, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->$uri:Landroid/net/Uri;

    invoke-direct/range {v1 .. v6}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;-><init>(Lkotlinx/coroutines/channels/ProducerCoroutine;Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;Landroid/content/Context;Landroid/net/Uri;Landroid/os/Handler;)V

    iget-object v3, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->$uri:Landroid/net/Uri;

    invoke-virtual {p1, v3, v8, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v3, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->this$0:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;

    iget-object v4, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->$uri:Landroid/net/Uri;

    invoke-static {v3, v4, v5}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;->access$queryRules(Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;Landroid/content/Context;Landroid/net/Uri;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$$ExternalSyntheticLambda0;->f$0:Landroid/content/ContentResolver;

    iput-object v1, v3, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$$ExternalSyntheticLambda0;->f$1:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1$observer$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->L$2:Ljava/lang/Object;

    iput v8, p0, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRules$1;->label:I

    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
