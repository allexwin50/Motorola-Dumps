.class public final synthetic Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

.field public synthetic f$1:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic f$10:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

.field public synthetic f$11:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$12:Landroidx/compose/runtime/MutableState;

.field public synthetic f$13:Landroidx/compose/runtime/MutableState;

.field public synthetic f$14:Landroidx/compose/runtime/MutableState;

.field public synthetic f$15:Landroidx/compose/runtime/MutableState;

.field public synthetic f$16:Landroidx/compose/runtime/MutableState;

.field public synthetic f$17:Landroidx/compose/runtime/State;

.field public synthetic f$18:Landroidx/compose/runtime/MutableState;

.field public synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public synthetic f$3:Landroidx/compose/runtime/MutableState;

.field public synthetic f$4:Landroidx/compose/runtime/MutableState;

.field public synthetic f$5:I

.field public synthetic f$6:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public synthetic f$7:Lcom/android/systemui/communal/ui/compose/ContentListState;

.field public synthetic f$8:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

.field public synthetic f$9:Landroid/widget/RemoteViews$InteractionHandler;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iget-object v2, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget-object v3, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$3:Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$4:Landroidx/compose/runtime/MutableState;

    iget v6, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$5:I

    iget-object v7, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$6:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v8, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$7:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iget-object v9, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$8:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    iget-object v10, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$9:Landroid/widget/RemoteViews$InteractionHandler;

    iget-object v11, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$10:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

    iget-object v12, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$11:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v13, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$12:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$13:Landroidx/compose/runtime/MutableState;

    iget-object v15, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$14:Landroidx/compose/runtime/MutableState;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$15:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$16:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$17:Landroidx/compose/runtime/State;

    iget-object v0, v0, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda9;->f$18:Landroidx/compose/runtime/MutableState;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object/from16 v20, p2

    check-cast v20, Ljava/lang/Integer;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v20

    move-object/from16 v21, v4

    and-int/lit8 v4, v20, 0x3

    move-object/from16 v22, v3

    const/16 p0, 0x1

    const/4 v3, 0x2

    if-eq v4, v3, :cond_0

    move/from16 v4, p0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/lit8 v3, v20, 0x1

    invoke-interface {v0, v4, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "com.android.systemui.communal.ui.compose.CommunalHub.<anonymous>.<anonymous> (CommunalHub.kt:421)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;->isEditMode()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x23d9706f

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt;->EmptyStateCta(Landroidx/compose/foundation/layout/PaddingValuesImpl;Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_3

    :cond_2
    const v3, 0x23dd4c8f

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/unit/Density;

    sget v4, Lcom/android/systemui/communal/ui/compose/Dimensions;->SlideOffsetY:F

    invoke-interface {v3, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    float-to-int v3, v3

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move/from16 v16, v4

    sget-object v4, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    move-object/from16 v17, v15

    new-instance v15, Landroidx/compose/animation/core/TweenSpec;

    move-object/from16 v20, v14

    const/16 v14, 0x53

    invoke-direct {v15, v14, v14, v4}, Landroidx/compose/animation/core/TweenSpec;-><init>(IILandroidx/compose/animation/core/Easing;)V

    const/4 v14, 0x2

    invoke-static {v15, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeIn$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v15

    move-object/from16 v23, v13

    sget-object v13, Lcom/android/compose/animation/Easings;->Emphasized:Lcom/android/compose/animation/Easings$fromInterpolator$1;

    move-object/from16 v24, v12

    const/16 v12, 0x3e8

    move-object/from16 v26, v10

    move-object/from16 v25, v11

    const/4 v11, 0x0

    invoke-static {v12, v11, v13, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v10

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_3

    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v12, v14, :cond_4

    :cond_3
    new-instance v12, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda18;

    invoke-direct {v12, v11}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda18;-><init>(I)V

    iput v3, v12, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda18;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12}, Landroidx/compose/animation/EnterExitTransitionKt;->slideInVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v10

    invoke-virtual {v15, v10}, Landroidx/compose/animation/EnterTransitionImpl;->plus(Landroidx/compose/animation/EnterTransitionImpl;)Landroidx/compose/animation/EnterTransitionImpl;

    move-result-object v10

    const/16 v12, 0xa7

    const/4 v14, 0x2

    invoke-static {v12, v11, v4, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v4

    invoke-static {v4, v14}, Landroidx/compose/animation/EnterExitTransitionKt;->fadeOut$default(Landroidx/compose/animation/core/FiniteAnimationSpec;I)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v4

    const/16 v12, 0x3e8

    invoke-static {v12, v11, v13, v14}, Landroidx/compose/animation/core/AnimationSpecKt;->tween$default(IILandroidx/compose/animation/core/Easing;I)Landroidx/compose/animation/core/TweenSpec;

    move-result-object v11

    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v12

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v13, v12, :cond_5

    goto :goto_1

    :cond_5
    move/from16 v12, p0

    goto :goto_2

    :cond_6
    :goto_1
    new-instance v13, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda18;

    move/from16 v12, p0

    invoke-direct {v13, v12}, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda18;-><init>(I)V

    iput v3, v13, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda18;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_2
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v13}, Landroidx/compose/animation/EnterExitTransitionKt;->slideOutVertically(Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/animation/ExitTransitionImpl;->plus(Landroidx/compose/animation/ExitTransitionImpl;)Landroidx/compose/animation/ExitTransitionImpl;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v4, v11, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    new-instance v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$0:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    iput-object v2, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$1:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iput-object v5, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$2:Landroidx/compose/runtime/MutableState;

    iput v6, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$3:I

    iput-object v7, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$4:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object v8, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$5:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iput-object v9, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$6:Lcom/android/systemui/communal/widgets/WidgetConfigurator;

    move-object/from16 v1, v26

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$7:Landroid/widget/RemoteViews$InteractionHandler;

    move-object/from16 v1, v25

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$8:Lcom/android/systemui/communal/ui/view/layout/sections/CommunalAppWidgetSection;

    move-object/from16 v1, v24

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$9:Lcom/android/compose/animation/scene/ContentScope;

    move-object/from16 v1, v23

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$10:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v20

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$11:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v17

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$12:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v22

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$13:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v18

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$14:Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, v21

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$15:Landroidx/compose/runtime/State;

    move-object/from16 v1, v19

    iput-object v1, v11, Lcom/android/systemui/communal/ui/compose/CommunalHubKt$$ExternalSyntheticLambda20;->f$16:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x36

    const v2, 0x6315b22f

    const/4 v12, 0x1

    invoke-static {v2, v12, v11, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v24

    const v26, 0x30030

    const/16 v27, 0x10

    const/16 v23, 0x0

    move-object/from16 v25, v0

    move-object/from16 v22, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v10

    move/from16 v19, v16

    invoke-static/range {v19 .. v27}, Landroidx/compose/animation/AnimatedVisibilityKt;->AnimatedVisibility(ZLandroidx/compose/ui/Modifier;Landroidx/compose/animation/EnterTransitionImpl;Landroidx/compose/animation/ExitTransitionImpl;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_7
    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
