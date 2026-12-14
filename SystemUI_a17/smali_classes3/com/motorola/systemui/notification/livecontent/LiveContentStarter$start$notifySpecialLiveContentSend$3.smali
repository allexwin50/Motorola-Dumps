.class public final Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$3;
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

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$3;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$3;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;

    iget v3, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$3;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;

    instance-of p2, p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    if-eqz p2, :cond_3

    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    iget-object p1, p1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->managingPackageName:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    goto :goto_1

    :cond_3
    move-object p1, v2

    :cond_4
    :goto_1
    iput-object v2, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_2
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_7

    const-string v2, "com.android.systemui"

    goto :goto_3

    :cond_7
    move-object v2, p1

    :goto_3
    if-eqz v2, :cond_8

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$3;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_SENT:I

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    :cond_8
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
