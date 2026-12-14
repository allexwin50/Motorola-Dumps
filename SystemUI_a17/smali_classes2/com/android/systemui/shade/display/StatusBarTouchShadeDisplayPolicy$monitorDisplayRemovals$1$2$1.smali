.class public final Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$2$1;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;

    iget v4, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$2$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$2$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_3

    move p1, v6

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v3, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    move-object v1, v4

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1$2$1;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;

    iget-object p0, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->currentDisplayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
