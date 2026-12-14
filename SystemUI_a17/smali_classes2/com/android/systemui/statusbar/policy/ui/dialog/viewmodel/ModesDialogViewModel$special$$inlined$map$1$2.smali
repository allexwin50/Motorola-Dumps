.class public final Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;

    instance-of v3, v1, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;

    iget v4, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v3, v0, v1}, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->I$3:I

    iget v5, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->I$2:I

    iget v10, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->I$1:I

    iget v11, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->I$0:I

    iget-object v12, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$14:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    check-cast v14, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v15, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v6, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/coroutines/Continuation;

    iget-object v7, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v6

    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v7, v0

    move-object v15, v1

    move-object v13, v5

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v12, v14, Lcom/android/settingslib/notification/modes/ZenMode;->mId:Ljava/lang/String;

    iget-object v1, v2, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;->zenModeInteractor:Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;

    iput-object v9, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v15, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v9, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v14, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput-object v13, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    iput-object v12, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$14:Ljava/lang/Object;

    iput v11, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v10, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->I$1:I

    iput v5, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->I$2:I

    iput v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->I$3:I

    const/4 v6, 0x0

    iput v6, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->I$4:I

    const/4 v8, 0x1

    iput v8, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-virtual {v1, v14, v3}, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;->getModeIcon(Lcom/android/settingslib/notification/modes/ZenMode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v8, v13

    :goto_2
    check-cast v1, Lcom/android/systemui/common/shared/model/Icon;

    invoke-virtual {v14}, Lcom/android/settingslib/notification/modes/ZenMode;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v14, v6}, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;->getModeDescription(Lcom/android/settingslib/notification/modes/ZenMode;Z)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v14}, Lcom/android/settingslib/notification/modes/ZenMode;->isActive()Z

    move-result v6

    move/from16 p0, v0

    if-eqz v6, :cond_6

    iget-object v6, v2, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;->context:Landroid/content/Context;

    if-eqz v16, :cond_5

    const v0, 0x7f141056

    move-object/from16 v18, v3

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    move-object/from16 v3, v16

    const/4 v0, 0x1

    const v6, 0x7f141054

    goto :goto_5

    :cond_5
    move-object/from16 v18, v3

    const v0, 0x7f141055

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_6
    move-object/from16 v18, v3

    const v0, 0x7f141055

    if-nez v16, :cond_7

    iget-object v3, v2, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;->context:Landroid/content/Context;

    const v6, 0x7f141054

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    :goto_4
    move-object/from16 v3, v16

    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const v6, 0x7f141054

    goto :goto_4

    :goto_5
    invoke-virtual {v2, v14, v0}, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;->getModeDescription(Lcom/android/settingslib/notification/modes/ZenMode;Z)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_8

    const-string v16, ""

    :cond_8
    move-object/from16 v0, v16

    invoke-virtual {v14}, Lcom/android/settingslib/notification/modes/ZenMode;->isActive()Z

    move-result v6

    move/from16 v16, v5

    iget-object v5, v2, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;->context:Landroid/content/Context;

    invoke-virtual {v14}, Lcom/android/settingslib/notification/modes/ZenMode;->isActive()Z

    move-result v19

    move-object/from16 v17, v7

    if-eqz v19, :cond_9

    const v7, 0x7f141055

    goto :goto_6

    :cond_9
    const v7, 0x7f141054

    :goto_6
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$tiles$1$1$1;

    move-object/from16 p1, v8

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$tiles$1$1$1;-><init>(I)V

    iput-object v14, v7, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$tiles$1$1$1;->$mode:Lcom/android/settingslib/notification/modes/ZenMode;

    iput-object v2, v7, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$tiles$1$1$1;->this$0:Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$tiles$1$1$1;

    move/from16 v19, v10

    const/4 v10, 0x1

    invoke-direct {v8, v10}, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$tiles$1$1$1;-><init>(I)V

    iput-object v2, v8, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$tiles$1$1$1;->this$0:Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;

    iput-object v14, v8, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$tiles$1$1$1;->$mode:Lcom/android/settingslib/notification/modes/ZenMode;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v14, v2, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel;->context:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v10, 0x7f1400e1

    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;->id:Ljava/lang/String;

    iput-object v1, v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon;

    iput-object v9, v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;->text:Ljava/lang/String;

    iput-object v3, v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;->subtext:Ljava/lang/String;

    iput-object v0, v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;->subtextDescription:Ljava/lang/String;

    iput-boolean v6, v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;->enabled:Z

    iput-object v5, v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;->stateDescription:Ljava/lang/String;

    iput-object v7, v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;->onClick:Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$tiles$1$1$1;

    iput-object v8, v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;->onLongClick:Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$tiles$1$1$1;

    iput-object v10, v14, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModeTileViewModel;->onLongClickLabel:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v0, p0

    move-object/from16 v13, p1

    move/from16 v5, v16

    move-object/from16 v7, v17

    move-object/from16 v3, v18

    move/from16 v10, v19

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_a
    check-cast v13, Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    iput-object v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->L$14:Ljava/lang/Object;

    iput v11, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->I$0:I

    const/4 v0, 0x2

    iput v0, v3, Lcom/android/systemui/statusbar/policy/ui/dialog/viewmodel/ModesDialogViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {v7, v13, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    :goto_7
    return-object v4

    :cond_b
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
