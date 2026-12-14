.class public final Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;

    iget-object p0, p0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel;->actions:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionViewModel;

    invoke-virtual {v6}, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionViewModel;->getKey()Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v5, 0x0

    move v6, v5

    :goto_2
    if-ge v6, p1, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionViewModel;

    invoke-virtual {v7}, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionViewModel;->getState()Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState;

    move-result-object v7

    invoke-interface {p0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v5

    :cond_6
    :goto_3
    if-ge v6, v2, :cond_7

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    instance-of v8, v7, Lcom/android/systemui/globalactions/ui/viewmodel/GlobalActionUiState$Visible;

    if-eqz v8, :cond_6

    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iput-object v3, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/qs/panels/ui/viewmodel/toolbar/PowerMenuViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
