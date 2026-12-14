.class public final Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;

    iget v1, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/view/Display;

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v7

    if-eqz v7, :cond_3

    sget-object v7, Lcom/android/systemui/mediaprojection/permission/MediaProjectionPermissionUtils;->RECORDABLE_DISPLAY_TYPES:[I

    invoke-virtual {v6}, Landroid/view/Display;->getType()I

    move-result v6

    invoke-static {v6, v7}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v6

    if-ltz v6, :cond_3

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :cond_5
    :goto_2
    if-ge v7, v5, :cond_6

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Landroid/view/Display;

    invoke-virtual {v9}, Landroid/view/Display;->getDisplayId()I

    move-result v9

    iget-object v10, p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2;->this$0:Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;

    iget-object v10, v10, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor;->display:Landroid/view/Display;

    invoke-virtual {v10}, Landroid/view/Display;->getDisplayId()I

    move-result v10

    if-eq v9, v10, :cond_5

    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance p0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$items$lambda$3$$inlined$sortedBy$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    iput-object v4, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/screencapture/record/smallscreen/domain/interactor/RecordDetailsTargetInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
