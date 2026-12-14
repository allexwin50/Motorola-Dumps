.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    instance-of v1, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;

    iget v2, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v1, p0, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_3

    new-instance p2, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    new-instance v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    iget-object v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0705b6

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v6

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f0705b3

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v7

    invoke-direct {v3, v6, v7}, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;-><init>(FF)V

    new-instance v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$rightSwipeAction$1$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$rightSwipeAction$1$1;->this$0:Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p2, p1, v3, v6}, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;-><init>(Landroid/content/Intent;Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;

    :goto_1
    iput-object v5, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v4, v1, Lcom/motorola/systemui/keyguard/ui/viewmodel/glance/GlanceViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
