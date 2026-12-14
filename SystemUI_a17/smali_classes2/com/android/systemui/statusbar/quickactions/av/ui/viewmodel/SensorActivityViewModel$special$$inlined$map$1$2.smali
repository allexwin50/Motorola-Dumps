.class public final Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;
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

    iput p1, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;->$r8$classId:I

    const/16 v1, 0xa

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;

    iget v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->label:I

    if-eqz v8, :cond_2

    if-ne v8, v6, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;

    iget-object v8, v8, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->packageName:Ljava/lang/String;

    invoke-interface {p2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;

    iget-object v9, v9, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;

    iget-object v10, v10, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->appName:Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;

    iget-object v12, v12, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->sensor:Lcom/android/systemui/statusbar/quickactions/av/shared/model/Sensor;

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v11, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AppDetailUiState;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AppDetailUiState;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v10, v11, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AppDetailUiState;->appName:Ljava/lang/String;

    iput-object v8, v11, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AppDetailUiState;->packageName:Ljava/lang/String;

    iput-object v4, v11, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AppDetailUiState;->sensorUsages:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$6$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v2, v5

    :cond_7
    :goto_4
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;

    iget v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_8

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->label:I

    goto :goto_5

    :cond_8
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->label:I

    if-eqz v8, :cond_a

    if-ne v8, v6, :cond_9

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_8

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;

    iget-object v1, v1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->icon:Landroid/graphics/drawable/Drawable;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_c

    if-eq p2, v6, :cond_d

    :cond_c
    move-object p1, v7

    goto :goto_7

    :cond_d
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :goto_7
    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$5$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v2, v5

    :cond_e
    :goto_8
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;

    iget v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_f

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->label:I

    goto :goto_9

    :cond_f
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->label:I

    if-eqz v8, :cond_11

    if-ne v8, v6, :cond_10

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_10
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_a
    move-object v2, v7

    goto/16 :goto_e

    :cond_11
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;

    iget-object v1, v1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->sensor:Lcom/android/systemui/statusbar/quickactions/av/shared/model/Sensor;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_16

    if-eq p2, v6, :cond_13

    new-instance p1, Ljava/lang/Integer;

    const p2, 0x7f140ada

    invoke-direct {p1, p2}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_d

    :cond_13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/Sensor;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_15

    if-ne p1, v6, :cond_14

    const p1, 0x7f140adc

    goto :goto_c

    :cond_14
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_a

    :cond_15
    const p1, 0x7f140ad9

    :goto_c
    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    move-object p1, p2

    goto :goto_d

    :cond_16
    move-object p1, v7

    :goto_d
    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_17

    move-object v2, v5

    :cond_17
    :goto_e
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;

    iget v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_18

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->label:I

    goto :goto_f

    :cond_18
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->label:I

    if-eqz v8, :cond_1a

    if-ne v8, v6, :cond_19

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_19
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto/16 :goto_12

    :cond_1a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;

    iget-object v1, v1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorAccess;->appName:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_1e

    if-eq p2, v6, :cond_1d

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1c

    new-instance p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorAccessSummary$WithCount;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v6

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorAccessSummary$WithCount;->prefix:Ljava/lang/String;

    iput p1, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorAccessSummary$WithCount;->suffixArg:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_11

    :cond_1c
    new-instance p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorAccessSummary$Simple;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorAccessSummary$Simple;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_1d
    new-instance p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorAccessSummary$Simple;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p2, p1}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorAccessSummary$Simple;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_1e
    move-object p2, v7

    :goto_11
    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1f

    move-object v2, v5

    :cond_1f
    :goto_12
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_20

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;

    iget v1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_20

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->label:I

    goto :goto_13

    :cond_20
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->label:I

    if-eqz v5, :cond_22

    if-ne v5, v6, :cond_21

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_14

    :cond_21
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_14

    :cond_22
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v6

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_23

    move-object v2, v1

    :cond_23
    :goto_14
    return-object v2

    :pswitch_4
    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_24

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_24

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_15

    :cond_24
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_26

    if-ne v5, v6, :cond_25

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_16

    :cond_25
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_16

    :cond_26
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;->sensorAccessList:Ljava/util/List;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/SensorActivityViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_27

    move-object v2, v1

    :cond_27
    :goto_16
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
