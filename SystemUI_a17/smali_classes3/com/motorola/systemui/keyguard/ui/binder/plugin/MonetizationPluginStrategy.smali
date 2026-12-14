.class public final Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;
.super Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public view:Lcom/motorola/systemui/keyguard/ui/view/plugin/MonetizationPluginView;

.field public viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/plugin/MonetizationPluginViewModel;


# virtual methods
.method public final getScreenCollectors()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$2;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$3;

    invoke-direct {v2, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$3;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$4;

    invoke-direct {v3, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getScreenCollectors$4;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    filled-new-array {v0, v2, v3}, [Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSpecificCollectors()Ljava/lang/Object;
    .locals 12

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$2;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v2, v1

    new-instance v1, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$3;

    invoke-direct {v1, p0, v2}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$3;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$4;

    invoke-direct {v2, p0, v3}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$4;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v4, v3

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$5;

    invoke-direct {v3, p0, v4}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$5;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$6;

    invoke-direct {v4, p0, v5}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$6;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    new-instance v5, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$7;

    invoke-direct {v5, p0, v6}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$7;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v7, v6

    new-instance v6, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$8;

    invoke-direct {v6, p0, v7}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$8;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v8, v7

    new-instance v7, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$9;

    invoke-direct {v7, p0, v8}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$9;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    new-instance v8, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;

    invoke-direct {v8, p0, v9}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$10;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v10, v9

    new-instance v9, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$11;

    invoke-direct {v9, p0, v10}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$11;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    move-object v11, v10

    new-instance v10, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$12;

    invoke-direct {v10, p0, v11}, Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy$getSpecificCollectors$12;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/plugin/MonetizationPluginStrategy;Lkotlin/coroutines/Continuation;)V

    filled-new-array/range {v0 .. v10}, [Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
