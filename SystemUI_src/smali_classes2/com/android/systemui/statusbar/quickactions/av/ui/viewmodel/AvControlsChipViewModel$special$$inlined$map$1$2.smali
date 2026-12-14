.class public final Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;

    sget-object v2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;->sensorActivityModel:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel;

    instance-of v2, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Inactive;

    sget-object v6, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$AvControlsIndicator;->INSTANCE:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$AvControlsIndicator;

    if-eqz v2, :cond_3

    new-instance p0, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;

    invoke-direct {p0, v6}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;)V

    goto/16 :goto_5

    :cond_3
    instance-of v2, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;

    if-eqz v2, :cond_c

    new-instance v5, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;

    iget-object p1, p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;->sensors:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active$Sensors;

    sget v2, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;->MICROPHONE_DRAWABLE:I

    sget v7, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;->CAMERA_DRAWABLE:I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_6

    if-eq v8, v3, :cond_5

    if-ne v8, v9, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, v2}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    new-instance v10, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;

    new-instance v11, Lcom/android/systemui/common/shared/model/Icon$Resource;

    invoke-direct {v11, v8, v4}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    invoke-direct {v10, v11}, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon;)V

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v3, :cond_9

    if-ne p1, v9, :cond_8

    new-instance p1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const v2, 0x7f140072

    invoke-direct {p1, v2}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    :goto_3
    move-object v9, p1

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_9
    new-instance p1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const v2, 0x7f140101

    invoke-direct {p1, v2}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    goto :goto_3

    :cond_a
    new-instance p1, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const v2, 0x7f140074

    invoke-direct {p1, v2}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    goto :goto_3

    :goto_4
    iget-object v10, p0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel;->popupViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$13;

    const/16 v11, 0x30

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;Ljava/util/List;Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;Lcom/android/systemui/common/shared/model/ContentDescription$Resource;Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;I)V

    move-object p0, v5

    :goto_5
    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/statusbar/quickactions/av/ui/viewmodel/AvControlsChipViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p0, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method
