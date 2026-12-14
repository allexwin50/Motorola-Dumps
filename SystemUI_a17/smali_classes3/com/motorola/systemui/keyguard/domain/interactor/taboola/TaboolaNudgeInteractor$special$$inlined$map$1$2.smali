.class public final Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;

    iget v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsOnboarding;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_DRP:I

    invoke-direct {p2, v3, p1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsOnboarding;-><init>(II)V

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->I$0:I

    iput v5, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;

    iget v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsOnboarding;

    sget v3, Lcom/motorola/systemui/metrics/MetricsConstant;->TABOOLA_ONB_TAP:I

    invoke-direct {p2, v3, p1}, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaSettingsOnboarding;-><init>(II)V

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v5, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_7

    move-object v1, v4

    :cond_7
    :goto_3
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;

    iget v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_8

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->label:I

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_9

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_6

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-boolean p2, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor;->DEBUG:Z

    if-eqz p2, :cond_b

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "New jobId="

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " received"

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v3, "TaboolaNudgeInteractor"

    invoke-static {v3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    packed-switch p1, :pswitch_data_1

    sget-object p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->NONE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    goto :goto_5

    :pswitch_2
    sget-object p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_SWIPE:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    goto :goto_5

    :pswitch_3
    sget-object p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_CARD:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    goto :goto_5

    :pswitch_4
    sget-object p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->RE_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    goto :goto_5

    :pswitch_5
    sget-object p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;->FIRST_ONBOARDING:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaNudgeType;

    :goto_5
    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/motorola/systemui/keyguard/domain/interactor/taboola/TaboolaNudgeInteractor$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v1, v4

    :cond_c
    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2582
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
