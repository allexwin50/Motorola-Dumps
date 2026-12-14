.class public final Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;

    iget v9, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->label:I

    and-int v10, v9, v6

    if-eqz v10, :cond_0

    sub-int/2addr v9, v6

    iput v9, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->label:I

    if-eqz v9, :cond_2

    if-ne v9, v7, :cond_1

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_1
    move-object v1, v8

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;->to:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_1

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_1

    :pswitch_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    :pswitch_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_2

    :pswitch_2
    move-object p1, v8

    :goto_2
    iput-object v8, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->I$0:I

    iput v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$lockscreenAlpha$lambda$2$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_3

    move-object v1, v6

    :cond_3
    :goto_3
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;

    iget v9, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->label:I

    and-int v10, v9, v6

    if-eqz v10, :cond_4

    sub-int/2addr v9, v6

    iput v9, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->label:I

    goto :goto_4

    :cond_4
    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->label:I

    if-eqz v9, :cond_6

    if-ne v9, v7, :cond_5

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_5
    move-object v1, v8

    goto :goto_7

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;->to:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_2

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_5

    :pswitch_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_6

    :pswitch_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_6

    :pswitch_6
    move-object p1, v8

    :goto_6
    iput-object v8, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->I$0:I

    iput v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DozingTransitionFlows$nonAuthUIAlpha$lambda$5$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_7

    move-object v1, v6

    :cond_7
    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
