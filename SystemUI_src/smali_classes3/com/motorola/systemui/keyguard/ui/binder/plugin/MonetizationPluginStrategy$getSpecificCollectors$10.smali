.class final Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# instance fields
.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    invoke-direct {v0, p0, p1}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;->label:I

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

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;->this$0:Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;

    iget-object v1, p1, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;->viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;->lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10$1;

    invoke-direct {v4, p1, v2}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10$1;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
