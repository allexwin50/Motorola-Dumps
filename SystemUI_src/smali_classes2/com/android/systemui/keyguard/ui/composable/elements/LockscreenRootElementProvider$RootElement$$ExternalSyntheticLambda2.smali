.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

.field public synthetic f$1:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenRootViewModel;

.field public synthetic f$2:Lcom/android/systemui/keyguard/ui/composable/BurnInTracker;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    iget-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenRootViewModel;

    iget-object v3, v2, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenRootViewModel;->burnIn:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInMovementState;

    iget-object v0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$$ExternalSyntheticLambda2;->f$2:Lcom/android/systemui/keyguard/ui/composable/BurnInTracker;

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/layout/BoxScope;

    move-object/from16 v4, p2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, p3

    check-cast v5, Landroidx/compose/runtime/Composer;

    move-object/from16 v6, p4

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_1

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/16 v7, 0x10

    :goto_0
    or-int/2addr v6, v7

    :cond_1
    and-int/lit16 v7, v6, 0x91

    const/16 v9, 0x90

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eq v7, v9, :cond_2

    move v7, v11

    goto :goto_1

    :cond_2
    move v7, v10

    :goto_1
    and-int/lit8 v9, v6, 0x1

    invoke-interface {v5, v7, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "com.android.systemui.keyguard.ui.composable.elements.LockscreenRootElementProvider.RootElement.LockscreenElement.<anonymous> (LockscreenRootElementProvider.kt:88)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->getContext()Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementContext;

    move-result-object v12

    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    new-instance v9, Lcom/android/systemui/keyguard/ui/composable/modifier/BurnInModifiersKt$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v9, Lcom/android/systemui/keyguard/ui/composable/modifier/BurnInModifiersKt$$ExternalSyntheticLambda0;->f$0:Z

    iput-object v3, v9, Lcom/android/systemui/keyguard/ui/composable/modifier/BurnInModifiersKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInMovementState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7, v9}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    new-instance v9, Lcom/android/systemui/keyguard/ui/composable/modifier/BurnInModifiersKt$$ExternalSyntheticLambda0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v9, Lcom/android/systemui/keyguard/ui/composable/modifier/BurnInModifiersKt$$ExternalSyntheticLambda0;->f$0:Z

    iput-object v3, v9, Lcom/android/systemui/keyguard/ui/composable/modifier/BurnInModifiersKt$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/keyguard/ui/viewmodel/BurnInMovementState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7, v9}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit8 v6, v6, 0x70

    if-ne v6, v8, :cond_4

    goto :goto_2

    :cond_4
    move v11, v10

    :goto_2
    or-int/2addr v3, v11

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_6

    :cond_5
    new-instance v6, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$LockscreenElement$1$innerContext$1$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$LockscreenElement$1$innerContext$1$1;->$burnInTracker:Lcom/android/systemui/keyguard/ui/composable/BurnInTracker;

    iput-object v2, v6, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$LockscreenElement$1$innerContext$1$1;->$viewModel:Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenRootViewModel;

    iput-object v4, v6, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProvider$RootElement$LockscreenElement$1$innerContext$1$1;->$onSettingsMenuPlaced:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v15, v6

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v18}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementContext;->copy$default(Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementContext;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ILjava/lang/Object;)Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementContext;

    move-result-object v0

    invoke-interface {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->getScopeFactory()Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$LockscreenScopeFactory;

    move-result-object v3

    invoke-interface {v1}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->getContentScope()Lcom/android/compose/animation/scene/BaseContentScope;

    move-result-object v1

    invoke-interface {v3, v1, v0}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope$LockscreenScopeFactory;->create(Lcom/android/compose/animation/scene/BaseContentScope;Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenElementContext;)Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    move-result-object v0

    iget-object v1, v2, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenRootViewModel;->isUdfpsSupported$delegate:Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;

    sget-object v2, Lcom/android/systemui/keyguard/ui/viewmodel/LockscreenRootViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    iget-object v1, v1, Lcom/android/systemui/lifecycle/Hydrator$StateDelegateProvider$provideDelegate$1;->$internalState:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v5, v10}, Lcom/android/systemui/keyguard/ui/composable/elements/LockscreenRootElementProviderKt;->LockscreenSceneLayout(Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;ZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_7
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
