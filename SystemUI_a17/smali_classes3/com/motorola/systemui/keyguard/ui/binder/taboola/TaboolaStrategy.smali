.class public final Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;
.super Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public view:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;

.field public viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel;


# virtual methods
.method public final getScreenCollectors()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$2;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$3;

    invoke-direct {v2, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getScreenCollectors$3;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;Lkotlin/coroutines/Continuation;)V

    filled-new-array {v0, v2}, [Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSpecificCollectors()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$3;

    invoke-direct {v1, p0, v2}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$3;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$4;

    invoke-direct {v2, p0, v3}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$4;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v4, v3

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5;

    invoke-direct {v3, p0, v4}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$5;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$6;

    invoke-direct {v4, p0, v5}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$6;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    new-instance v5, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$7;

    invoke-direct {v5, p0, v6}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$7;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy;Lkotlin/coroutines/Continuation;)V

    filled-new-array/range {v0 .. v5}, [Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
