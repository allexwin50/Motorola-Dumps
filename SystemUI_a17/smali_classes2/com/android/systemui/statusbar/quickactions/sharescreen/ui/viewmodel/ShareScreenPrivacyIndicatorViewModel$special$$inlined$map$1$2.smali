.class public final Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel;

    sget-object v2, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    sget-object v6, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$ShareScreenPrivacyIndicator;->INSTANCE:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$ShareScreenPrivacyIndicator;

    if-eqz p1, :cond_3

    new-instance v5, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;

    new-instance v2, Lcom/android/systemui/common/shared/model/Icon$Resource;

    const v7, 0x7f080947

    invoke-direct {v2, v7, v4}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    invoke-direct {p1, v2}, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    const p1, 0x7f140d1b

    invoke-direct {v9, p1}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    iget-object v10, p0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel;->popupViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$28;

    const/16 v11, 0x30

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;Ljava/util/List;Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;Lcom/android/systemui/common/shared/model/ContentDescription$Resource;Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;I)V

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;

    invoke-direct {v5, v6}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;)V

    :goto_1
    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/statusbar/quickactions/sharescreen/ui/viewmodel/ShareScreenPrivacyIndicatorViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
