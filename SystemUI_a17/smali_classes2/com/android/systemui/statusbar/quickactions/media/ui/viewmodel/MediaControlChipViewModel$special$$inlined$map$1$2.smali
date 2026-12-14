.class public final Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel;

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;

    sget-object v2, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    sget-object v6, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$MediaControl;->INSTANCE:Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId$MediaControl;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel;->getSongName()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-interface {p1}, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel;->getAppName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v5, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    invoke-direct {v5, v2}, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    new-instance v2, Lcom/android/systemui/common/shared/model/Icon$Resource;

    const v7, 0x7f0808aa

    invoke-direct {v2, v7, v5}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    new-instance v5, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel;->getPlayOrPause()Lcom/android/systemui/media/controls/shared/model/MediaAction;

    move-result-object v7

    if-nez v7, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;->getDefaultIcon(Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel;)Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;

    move-result-object p1

    goto :goto_3

    :cond_5
    iget-object v8, v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_6

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;->getDefaultIcon(Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel;)Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;

    move-result-object p1

    goto :goto_3

    :cond_6
    iget-object v9, v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;->action:Ljava/lang/Runnable;

    if-nez v9, :cond_7

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;->getDefaultIcon(Lcom/android/systemui/statusbar/quickactions/media/shared/model/MediaControlChipModel;)Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;

    move-result-object p1

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    move-object v8, p1

    :cond_9
    :goto_2
    new-instance p1, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;

    iget-object v7, v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;->contentDescription:Ljava/lang/CharSequence;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p1, v7}, Lcom/android/systemui/common/shared/model/ContentDescription$Loaded;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;

    new-instance v10, Lcom/android/systemui/common/shared/model/Icon$Loaded;

    const/16 v11, 0xc

    invoke-direct {v10, v8, p1, v4, v11}, Lcom/android/systemui/common/shared/model/Icon$Loaded;-><init>(Landroid/graphics/drawable/Drawable;Lcom/android/systemui/common/shared/model/ContentDescription;Ljava/lang/Integer;I)V

    new-instance p1, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v9, p1, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v7, v10, p1, v3}, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon;Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$$ExternalSyntheticLambda0;Z)V

    move-object p1, v7

    :goto_3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent$IconOnly;

    invoke-direct {v8, v2}, Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent$IconOnly;-><init>(Lcom/android/systemui/common/shared/model/Icon;)V

    iget-object v10, p0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel;->popupViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIDisplaySubcomponentImpl$SwitchingProvider$11;

    const/16 v11, 0x78

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$PopupChip;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;Ljava/util/List;Lcom/android/systemui/statusbar/quickactions/shared/model/ChipContent;Lcom/android/systemui/common/shared/model/ContentDescription$Resource;Lcom/android/systemui/statusbar/quickactions/popups/ui/viewmodel/StatusBarPopupViewModel$Factory;I)V

    goto :goto_5

    :cond_a
    :goto_4
    new-instance v5, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;

    invoke-direct {v5, v6}, Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipModel$Hidden;-><init>(Lcom/android/systemui/statusbar/quickactions/shared/model/QuickActionChipId;)V

    :goto_5
    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/statusbar/quickactions/media/ui/viewmodel/MediaControlChipViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
