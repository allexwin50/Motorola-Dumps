.class final Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;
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
.field public final synthetic $uri:Landroid/net/Uri;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->$uri:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->$uri:Landroid/net/Uri;

    invoke-direct {p1, p0, v0, p2}, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;-><init>(Landroid/net/Uri;Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iget-object v1, p1, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iget-object v1, v1, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->selectedUser:Lkotlinx/coroutines/flow/Flow;

    iget-object v4, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->$uri:Landroid/net/Uri;

    new-instance v5, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;

    invoke-direct {v5, v4, p1, v2}, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$invokeSuspend$$inlined$flatMapLatest$1;-><init>(Landroid/net/Uri;Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    new-instance v1, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$2;

    iget-object v2, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iget-object v4, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->$uri:Landroid/net/Uri;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$2;->this$0:Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager;

    iput-object v4, v1, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1$2;->$uri:Landroid/net/Uri;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput v3, p0, Lcom/motorola/systemui/qs/motospaces/rules/MotoSpacesRuleManager$observeRules$1;->label:I

    invoke-virtual {p1, v1, p0}, Lkotlinx/coroutines/flow/internal/ChannelFlowOperator;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
