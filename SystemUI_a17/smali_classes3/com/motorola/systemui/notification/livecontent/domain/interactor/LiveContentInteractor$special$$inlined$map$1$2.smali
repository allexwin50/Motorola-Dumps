.class public final Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v3, -0x80000000

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;

    iget v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v3

    if-eqz v8, :cond_0

    sub-int/2addr v7, v3

    iput v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Unit;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;->this$0:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    new-instance p1, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;

    invoke-direct {p1, p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopStateImpl;-><init>(Landroid/content/Context;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$hasAppHandle$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v1, v3

    :cond_3
    :goto_1
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;

    iget v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v3

    if-eqz v8, :cond_4

    sub-int/2addr v7, v3

    iput v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_6

    if-ne v7, v4, :cond_5

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    move-object p0, v6

    goto :goto_3

    :cond_7
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->notifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/notification/collection/NotifCollection;->getEntry(Ljava/lang/String;)Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object p0

    :goto_3
    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v4, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v1, v3

    :cond_8
    :goto_4
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;

    iget v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v3

    if-eqz v8, :cond_9

    sub-int/2addr v7, v3

    iput v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->label:I

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_b

    if-ne v7, v4, :cond_a

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_a
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto/16 :goto_9

    :cond_b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {p2, v8}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_d
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    iget-object v11, v10, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedView:Landroid/view/View;

    if-eqz v11, :cond_d

    iget-object v10, v10, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v10, v10, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object v11, v7, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->key:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    goto :goto_7

    :cond_e
    move-object v9, v6

    :goto_7
    check-cast v9, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    if-eqz v9, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-interface {v2, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    iget-object v10, v10, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v10, v10, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object v11, v9, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v11, v11, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    goto :goto_8

    :cond_10
    move-object v8, v6

    :goto_8
    if-nez v8, :cond_c

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_12

    move-object v1, v3

    :cond_12
    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
