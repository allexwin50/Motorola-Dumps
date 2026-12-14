.class public final Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;
.super Lcom/motorola/systemui/keyguard/ui/binder/MonetizationStrategy;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public isContentShowing:Z

.field public view:Lcom/motorola/systemui/keyguard/ui/view/glance/GlanceView;

.field public viewModel:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;


# virtual methods
.method public final getScreenCollectors()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$2;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$3;

    invoke-direct {v2, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$3;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$4;

    invoke-direct {v3, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getScreenCollectors$4;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;Lkotlin/coroutines/Continuation;)V

    filled-new-array {v0, v2, v3}, [Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getSpecificCollectors()Ljava/lang/Object;
    .locals 5

    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$2;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$3;

    invoke-direct {v2, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$3;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4;

    invoke-direct {v3, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$4;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$5;

    invoke-direct {v4, p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy$getSpecificCollectors$5;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/glance/GlanceStrategy;Lkotlin/coroutines/Continuation;)V

    filled-new-array {v0, v2, v3, v4}, [Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
