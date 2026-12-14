.class public final Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $shortcutCategoriesUtils$inlined:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2;->$shortcutCategoriesUtils$inlined:Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;

    iget-object v3, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2;->this$0:Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository;

    instance-of v4, v1, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;

    iget v5, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;

    invoke-direct {v4, v0, v1}, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$0:I

    iget-object v6, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v7, Landroid/view/InputDevice;

    iget-object v9, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/coroutines/Continuation;

    iget-object v9, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_3
    iget v0, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$3:I

    iget v6, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$2:I

    iget v13, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$1:I

    iget v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$0:I

    iget-object v15, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$14:Ljava/lang/Object;

    check-cast v15, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository;

    iget-object v8, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$InternalGroupsSource;

    iget-object v9, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v11, Landroid/view/InputDevice;

    iget-object v12, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/coroutines/Continuation;

    iget-object v12, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v7, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v7, v6

    move-object/from16 v16, v15

    const/4 v15, 0x1

    move-object v6, v4

    move v4, v0

    move v0, v14

    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Landroid/view/InputDevice;

    if-nez v1, :cond_5

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v11, 0x0

    :goto_1
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_5
    iget-object v6, v3, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository;->sources:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v10, v0

    move-object v9, v6

    move-object v8, v7

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v7, v1

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$InternalGroupsSource;

    iget-object v11, v11, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$InternalGroupsSource;->source:Lcom/android/systemui/keyboard/shortcut/data/source/KeyboardShortcutGroupsSource;

    invoke-virtual {v7}, Landroid/view/InputDevice;->getId()I

    move-result v12

    const/4 v14, 0x0

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v8, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v9, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput-object v8, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    iput-object v3, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$14:Ljava/lang/Object;

    iput v0, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$0:I

    iput v13, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$1:I

    iput v6, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$2:I

    iput v1, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$3:I

    const/4 v14, 0x0

    iput v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$4:I

    const/4 v15, 0x1

    iput v15, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->label:I

    invoke-interface {v11, v12, v4}, Lcom/android/systemui/keyboard/shortcut/data/source/KeyboardShortcutGroupsSource;->shortcutGroups(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_6

    goto/16 :goto_d

    :cond_6
    move-object v12, v4

    move v4, v1

    move-object v1, v11

    move-object v11, v7

    move v7, v6

    move-object v6, v12

    move-object/from16 v16, v3

    move-object v12, v10

    move-object v10, v8

    :goto_3
    check-cast v1, Ljava/util/List;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    move/from16 p0, v0

    const/16 v15, 0xa

    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/KeyboardShortcutGroup;

    invoke-virtual {v1}, Landroid/view/KeyboardShortcutGroup;->getLabel()Ljava/lang/CharSequence;

    move-result-object v15

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object/from16 p1, v0

    goto :goto_7

    :cond_8
    :goto_6
    const-string v15, ""

    goto :goto_5

    :goto_7
    invoke-virtual {v1}, Landroid/view/KeyboardShortcutGroup;->getItems()Ljava/util/List;

    move-result-object v0

    move-object/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v17, v4

    move-object/from16 v19, v6

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/KeyboardShortcutInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v20, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;

    invoke-virtual {v4}, Landroid/view/KeyboardShortcutInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Landroid/view/KeyboardShortcutInfo;->getKeycode()I

    move-result v22

    invoke-virtual {v4}, Landroid/view/KeyboardShortcutInfo;->getModifiers()I

    move-result v23

    invoke-virtual {v4}, Landroid/view/KeyboardShortcutInfo;->getBaseCharacter()C

    move-result v24

    invoke-virtual {v4}, Landroid/view/KeyboardShortcutInfo;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v25

    const/16 v26, 0x20

    invoke-direct/range {v20 .. v26}, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutInfo;-><init>(Ljava/lang/String;IICLandroid/graphics/drawable/Icon;I)V

    move-object/from16 v4, v20

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-virtual/range {v18 .. v18}, Landroid/view/KeyboardShortcutGroup;->getPackageName()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    :goto_9
    new-instance v4, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutGroup;

    invoke-direct {v4, v15, v1, v0}, Lcom/android/systemui/keyboard/shortcut/data/model/InternalKeyboardShortcutGroup;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v14, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move/from16 v4, v17

    move-object/from16 v6, v19

    goto/16 :goto_4

    :cond_b
    move/from16 v17, v4

    move-object/from16 v19, v6

    const/16 v6, 0xa

    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v0, p0

    move v6, v7

    move-object v8, v10

    move-object v7, v11

    move-object v10, v12

    move/from16 v1, v17

    move-object/from16 v4, v19

    goto/16 :goto_2

    :cond_c
    move-object v6, v8

    check-cast v6, Ljava/util/List;

    invoke-virtual {v7}, Landroid/view/InputDevice;->getId()I

    move-result v1

    const/4 v14, 0x0

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v10, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v6, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$14:Ljava/lang/Object;

    iput v0, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$0:I

    iput v13, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$1:I

    const/4 v8, 0x2

    iput v8, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->label:I

    iget-object v8, v2, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils$fetchSupportedKeyCodes$2;

    invoke-direct {v9, v6, v2, v1, v14}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils$fetchSupportedKeyCodes$2;-><init>(Ljava/util/List;Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;ILkotlin/coroutines/Continuation;)V

    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_d

    goto :goto_d

    :cond_d
    move-object v9, v10

    :goto_a
    check-cast v1, Ljava/util/Set;

    iget-object v3, v3, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository;->sources:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v11, 0x1

    if-ltz v11, :cond_f

    check-cast v10, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$InternalGroupsSource;

    iget-object v10, v10, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$InternalGroupsSource;->typeProvider:Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-virtual {v2, v10, v11, v7, v1}, Lcom/android/systemui/keyboard/shortcut/data/repository/ShortcutCategoriesUtils;->fetchShortcutCategory(Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategoryType;Ljava/util/List;Landroid/view/InputDevice;Ljava/util/Set;)Lcom/android/systemui/keyboard/shortcut/shared/model/ShortcutCategory;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    move v11, v12

    goto :goto_b

    :cond_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    const/4 v14, 0x0

    throw v14

    :cond_10
    move v11, v0

    move-object v1, v8

    move-object v0, v9

    goto/16 :goto_1

    :goto_c
    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v14, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput v11, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->I$0:I

    const/4 v2, 0x3

    iput v2, v4, Lcom/android/systemui/keyboard/shortcut/data/repository/DefaultShortcutCategoriesRepository$special$$inlined$map$1$2$1;->label:I

    invoke-interface {v0, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    :goto_d
    return-object v5

    :cond_11
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
