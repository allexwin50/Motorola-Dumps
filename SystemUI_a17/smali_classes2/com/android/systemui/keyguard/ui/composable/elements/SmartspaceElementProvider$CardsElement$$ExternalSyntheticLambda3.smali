.class public final synthetic Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

.field public synthetic f$1:Landroidx/compose/ui/Modifier;

.field public synthetic f$2:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

.field public synthetic f$3:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;

    iget-object v2, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/ui/Modifier;

    iget-object v9, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda3;->f$2:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    iget-object v0, v0, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda3;->f$3:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement;

    move-object/from16 v3, p1

    check-cast v3, Landroidx/compose/animation/AnimatedVisibilityScope;

    move-object/from16 v15, p2

    check-cast v15, Landroidx/compose/runtime/Composer;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "com.android.systemui.keyguard.ui.composable.elements.SmartspaceElementProvider.CardsElement.LockscreenElement.<anonymous> (SmartspaceElementProvider.kt:223)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f070641

    const/4 v10, 0x0

    invoke-static {v3, v15, v10}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v6

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v1, v2, v10}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->burnInAware(Landroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/android/systemui/plugins/keyguard/ui/composable/elements/LockscreenScope;->nonAuthUI(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda2;

    invoke-direct {v2, v3}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v9, v2, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;

    iput-object v0, v2, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$CardsElement$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v11, v2

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda4;

    invoke-direct {v1, v3}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v9, v1, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v1

    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/high16 v16, 0x30000

    const/16 v17, 0x14

    sget-object v10, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider;->Companion:Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion;

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v17}, Lcom/android/systemui/keyguard/ui/composable/elements/SmartspaceElementProvider$Companion;->LookaheadAndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
