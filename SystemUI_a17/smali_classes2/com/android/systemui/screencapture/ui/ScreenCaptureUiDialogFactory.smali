.class public final Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appContext:Landroid/content/Context;

.field public componentBuilders:Ljava/util/Map;

.field public dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

.field public dialogViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$1;

.field public viewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$2;


# virtual methods
.method public final DialogContent(Lcom/android/systemui/statusbar/phone/SystemUIDialog;Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;Landroid/view/Display;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p6

    const v6, 0x7f256067

    move-object/from16 v7, p5

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v6, v5, 0x6

    const/4 v13, 0x2

    if-nez v6, :cond_1

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v13

    :goto_0
    or-int/2addr v6, v5

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_3

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v5, 0x180

    const/16 v8, 0x100

    if-nez v7, :cond_5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v8

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_7

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_4

    :cond_6
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v6, v7

    :cond_7
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_9

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x4000

    goto :goto_5

    :cond_8
    const/16 v7, 0x2000

    :goto_5
    or-int/2addr v6, v7

    :cond_9
    and-int/lit16 v7, v6, 0x2493

    const/16 v9, 0x2492

    const/4 v15, 0x0

    if-eq v7, v9, :cond_a

    const/4 v7, 0x1

    goto :goto_6

    :cond_a
    move v7, v15

    :goto_6
    and-int/lit8 v9, v6, 0x1

    invoke-interface {v10, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_b

    const-string v7, "com.android.systemui.screencapture.ui.ScreenCaptureUiDialogFactory.DialogContent (ScreenCaptureUiDialogFactory.kt:137)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_b
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v6, v6, 0x380

    if-ne v6, v8, :cond_c

    const/4 v6, 0x1

    goto :goto_7

    :cond_c
    move v6, v15

    :goto_7
    or-int/2addr v6, v7

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_d

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_e

    :cond_d
    new-instance v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;

    iput-object v3, v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x6

    const/4 v12, 0x6

    const-string v7, "ScreenCaptureUi#viewModel"

    const/4 v8, 0x0

    invoke-static/range {v7 .. v12}, Lcom/android/systemui/lifecycle/SysUiViewModelKt;->rememberViewModel(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiViewModel;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    const/4 v11, 0x0

    if-ne v7, v9, :cond_f

    invoke-static {v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v9, v6, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiViewModel;->state$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_10

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_11

    :cond_10
    new-instance v14, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$DialogContent$1$1;

    invoke-direct {v14, v6, v7, v11}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$DialogContent$1$1;-><init>(Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiViewModel;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v9, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;

    if-nez v7, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda2;

    invoke-direct {v7, v15}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda2;-><init>(I)V

    :goto_8
    iput-object v0, v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;

    iput-object v1, v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iput-object v2, v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda2;->f$2:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    iput-object v3, v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda2;->f$3:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iput-object v4, v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda2;->f$4:Landroid/view/Display;

    iput v5, v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda2;->f$5:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_13
    iget-object v9, v2, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;->visibleTransitionState:Landroidx/compose/animation/core/MutableTransitionState;

    invoke-static {v9, v11, v10, v15, v13}, Landroidx/compose/animation/core/TransitionKt;->rememberTransition(Landroidx/compose/animation/core/MutableTransitionState;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/animation/core/Transition;

    move-result-object v9

    iget-object v12, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;->componentBuilders:Ljava/util/Map;

    invoke-interface {v7}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;->getScreenCaptureType()Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    move-result-object v13

    invoke-static {v13, v12}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_14

    sget-object v13, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v13, v10}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v13

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_15

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v14, v7, :cond_16

    :cond_15
    invoke-interface {v12, v13}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;->setScope(Lkotlinx/coroutines/CoroutineScope;)Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;

    move-result-object v7

    invoke-interface {v7, v4}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;->setDisplay(Landroid/view/Display;)Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;

    move-result-object v7

    invoke-virtual {v1}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v12

    invoke-interface {v7, v12}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;->setWindow(Landroid/view/Window;)Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;

    move-result-object v7

    invoke-interface {v7, v9}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;->setVisibilityTransition(Landroidx/compose/animation/core/Transition;)Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;

    move-result-object v7

    invoke-interface {v7}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent$Builder;->build()Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent;

    move-result-object v14

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    check-cast v14, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent;

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v12, 0x3

    invoke-static {v7, v15, v11, v12}, Landroidx/compose/foundation/FocusableKt;->focusable$default(Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSourceImpl;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v12, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    move-object/from16 v16, v11

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v10, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v18, v8

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-eqz v19, :cond_1e

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_17

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_9
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v15, v8, v12, v8, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v8, v11, v8}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v8, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v14}, Lcom/android/systemui/screencapture/common/ScreenCaptureUiComponent;->getScreenCaptureContent()Lcom/android/systemui/screencapture/common/ui/compose/ScreenCaptureContent;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v7, v10, v8}, Lcom/android/systemui/screencapture/common/ui/compose/ScreenCaptureContent;->Content(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_18

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_19

    :cond_18
    new-instance v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1a

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_1b

    :cond_1a
    new-instance v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    iput-object v9, v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/animation/core/Transition;

    iput-object v1, v8, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v10}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;)V

    invoke-static {v9}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactoryKt;->access$isIdle(Landroidx/compose/animation/core/Transition;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_1c

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_1d

    :cond_1c
    new-instance v11, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/animation/core/Transition;

    iput-object v6, v11, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda5;->f$1:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11, v10}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_a

    :cond_1e
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v16

    :cond_1f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_20
    :goto_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v7, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda2;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda2;-><init>(I)V

    goto/16 :goto_8

    :cond_21
    return-void
.end method

.method public final create(Landroid/view/Display;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;->dialogViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$1;

    invoke-virtual {v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ScreenCaptureComponentImpl$SwitchingProvider$1;->create()Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    move-result-object v5

    iget-object v2, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;->dialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;

    iget-object v3, v0, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;->appContext:Landroid/content/Context;

    const/4 v4, 0x0

    const/16 v15, 0x7f4

    invoke-virtual {v3, v1, v15, v4}, Landroid/content/Context;->createWindowContext(Landroid/view/Display;ILandroid/os/Bundle;)Landroid/content/Context;

    move-result-object v10

    new-instance v11, Lcom/android/systemui/statusbar/phone/EdgeToEdgeDialogDelegate;

    new-instance v3, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$create$1;

    const-string v8, "onTouchEvent(Lcom/android/systemui/statusbar/phone/SystemUIDialog;Landroid/view/MotionEvent;)Z"

    const/4 v9, 0x0

    const/4 v4, 0x2

    const-class v6, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    const-string v7, "onTouchEvent"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v11, v3}, Lcom/android/systemui/statusbar/phone/EdgeToEdgeDialogDelegate;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v3, v5, Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;->isLargeScreen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v12, v3, 0x1

    new-instance v3, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    iput-object v0, v3, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory;

    move-object/from16 v0, p2

    iput-object v0, v3, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iput-object v1, v3, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$$ExternalSyntheticLambda0;->f$3:Landroid/view/Display;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x21a8be80

    invoke-static {v0, v4, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/16 v14, 0x14

    const v8, 0x7f1506f9

    const/4 v9, 0x1

    move-object v7, v10

    const/4 v10, 0x0

    move-object v6, v2

    invoke-static/range {v6 .. v14}, Lcom/android/systemui/statusbar/phone/SystemUIDialogFactoryExtKt;->create$default(Lcom/android/systemui/statusbar/phone/SystemUIDialogFactory;Landroid/content/Context;IZLjava/lang/Integer;Lcom/android/systemui/statusbar/phone/DialogDelegate;ZLandroidx/compose/runtime/internal/ComposableLambda;I)Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/android/systemui/moto/MotoSystemPropertiesHelper;->$r8$clinit:I

    const-string/jumbo v2, "screen_recording_disable_secure_overlay"

    const-string v3, "0"

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    const-string v4, "ScreenCaptureUi"

    invoke-virtual {v3, v4}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    if-nez v2, :cond_0

    const/16 v2, 0x200

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->motoPrivateFlags:I

    :cond_0
    invoke-virtual {v1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const/high16 v2, 0x1000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    const/high16 v2, 0x20000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addPrivateFlags(I)V

    invoke-virtual {v1, v15}, Landroid/view/Window;->setType(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/view/Window;->setWindowAnimations(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    new-instance v1, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$create$3$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$create$3$1;->$dialogViewModel:Lcom/android/systemui/screencapture/ui/viewmodel/ScreenCaptureUiDialogViewModel;

    iput-object v0, v1, Lcom/android/systemui/screencapture/ui/ScreenCaptureUiDialogFactory$create$3$1;->$this_apply:Lcom/android/systemui/statusbar/phone/ComponentSystemUIDialog;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setDismissOverride(Ljava/lang/Runnable;)V

    return-object v0
.end method
