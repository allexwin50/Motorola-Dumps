.class public final Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2;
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

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;

    iget v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v5, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    const-string p2, "ScreenRecord"

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$customLiveContentShowing$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_3

    move-object v1, v4

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;

    iget v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_4

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->label:I

    if-eqz v7, :cond_6

    if-ne v7, v5, :cond_5

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    if-eqz p1, :cond_7

    iget-object p2, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedView:Landroid/view/View;

    goto :goto_3

    :cond_7
    move-object p2, v6

    :goto_3
    if-nez p2, :cond_8

    move-object p2, v6

    goto :goto_4

    :cond_8
    new-instance p2, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;

    iget-object v3, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedView:Landroid/view/View;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object p1, p2, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentModel;->liveContentView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_4
    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->I$0:I

    iput v5, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    move-object v1, v4

    :cond_9
    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
