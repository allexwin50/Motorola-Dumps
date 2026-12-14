.class public final Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $uri$inlined:Landroid/net/Uri;

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->$uri$inlined:Landroid/net/Uri;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->$uri$inlined:Landroid/net/Uri;

    invoke-direct {v0, p0, v1, p3}, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;-><init>(Landroid/net/Uri;Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iget-object v1, v1, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->context:Landroid/content/Context;

    invoke-static {p1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {v1, p1, v3}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iget-object v1, v1, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->ruleInteractor:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleInteractor;

    iget-object v3, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->$uri$inlined:Landroid/net/Uri;

    iget-object v1, v1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesRuleInteractor;->repository:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;

    invoke-virtual {v1, p1, v3}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository;->observeRulesAsMap(Landroid/content/Context;Landroid/net/Uri;)Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesQSProviderRepository$observeRulesAsMap$$inlined$map$1;

    move-result-object p1

    iput-object v4, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
