.class public final synthetic Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->$r8$classId:I

    const/4 v2, 0x2

    const/4 v3, 0x6

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    const/4 v7, 0x1

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->bottomContentPadding$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/unit/IntSize;

    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->viewModel:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v0

    :goto_0
    iget-wide v0, v1, Landroidx/compose/ui/unit/IntSize;->packedValue:J

    and-long/2addr v0, v5

    long-to-int v0, v0

    iget-object v1, v9, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsScrollHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    return-object v8

    :pswitch_1
    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    iget-object v1, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->qqsVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v9, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$QuickQuickSettingsElement$lambda$44$lambda$43$$inlined$onDispose$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$QuickQuickSettingsElement$lambda$44$lambda$43$$inlined$onDispose$1;->this$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :pswitch_2
    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->viewModel:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v9, v0

    :goto_1
    invoke-virtual {v9}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getQqsHeaderHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/unit/Density;

    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->viewModel:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v9, v0

    :goto_2
    invoke-virtual {v9}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getTranslationScaleY()F

    move-result v0

    iget-object v1, v9, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsScrollHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v1

    iget-object v2, v9, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->getIntValue()I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, v9, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qqsBottomPadding$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    mul-float/2addr v0, v1

    invoke-virtual {v9}, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->getStatusBarState()I

    move-result v1

    if-ne v1, v7, :cond_3

    iget-object v1, v9, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->showCollapsedOnKeyguard$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v1}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntOffset;->box-impl(J)Landroidx/compose/ui/unit/IntOffset;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;

    iget-wide v2, v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->topLeft:J

    shr-long v5, v2, v4

    long-to-int v5, v5

    long-to-int v2, v2

    iget-wide v6, v1, Landroidx/compose/ui/spatial/RelativeLayoutBounds;->bottomRight:J

    shr-long v3, v6, v4

    long-to-int v1, v3

    long-to-int v3, v6

    new-instance v4, Landroidx/compose/ui/unit/IntRect;

    invoke-direct {v4, v5, v2, v1, v3}, Landroidx/compose/ui/unit/IntRect;-><init>(IIII)V

    iput-object v4, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->bottomBarPositionInRoot:Landroidx/compose/ui/unit/IntRect;

    return-object v8

    :pswitch_5
    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;

    sget-object v4, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v5, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda1;

    invoke-direct {v5, v7}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v6, 0x6792d353

    invoke-static {v6, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    invoke-static {v1, v4, v9, v5, v3}, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;->scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V

    sget-object v4, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickQuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v5, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda1;

    invoke-direct {v5, v2}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x4dddfa8a    # 4.65523E8f

    invoke-static {v2, v7, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-static {v1, v4, v9, v2, v3}, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;->scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V

    sget-object v2, Lcom/android/systemui/qs/composefragment/SceneKeys;->EditMode:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v3, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda1;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x32300435

    invoke-static {v0, v7, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v3, 0xe

    invoke-static {v1, v2, v9, v0, v3}, Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;->scene$default(Lcom/android/compose/animation/scene/SceneTransitionLayoutScope;Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Map;Lkotlin/jvm/functions/Function3;I)V

    return-object v8

    :pswitch_6
    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;

    sget-object v2, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickQuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    sget-object v3, Lcom/android/systemui/qs/composefragment/SceneKeys;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v4, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;

    invoke-direct {v4, v7}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2, v3, v4}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->from$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/android/systemui/qs/composefragment/SceneKeys;->EditMode:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v2, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda34;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x3e

    invoke-static {v1, v0, v9, v2, v3}, Lcom/android/compose/animation/scene/SceneTransitionsBuilder;->to$default(Lcom/android/compose/animation/scene/SceneTransitionsBuilder;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/TransitionKey;Lkotlin/jvm/functions/Function1;I)V

    return-object v8

    :pswitch_7
    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;

    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->viewModel:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move-object v9, v0

    :goto_4
    iget-object v0, v9, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->viewAlpha$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/graphics/ReusableGraphicsLayerScope;->setAlpha(F)V

    return-object v8

    :pswitch_8
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v4, p1

    check-cast v4, Lcom/android/compose/animation/scene/TransitionBuilderImpl;

    new-instance v10, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$CollapsableQuickSettingsSTL$sceneState$2$1$1$1;

    new-instance v11, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$CollapsableQuickSettingsSTL$sceneState$2$1$1$2;

    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->viewModel:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    if-nez v0, :cond_5

    move-object v12, v9

    goto :goto_5

    :cond_5
    move-object v12, v0

    :goto_5
    const-string v15, "getAnimateTilesExpansion()Z"

    const/16 v16, 0x0

    const-class v13, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    const-string v14, "animateTilesExpansion"

    invoke-direct/range {v11 .. v16}, Lkotlin/jvm/internal/PropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v15, "get()Ljava/lang/Object;"

    move-object v12, v11

    const/4 v11, 0x0

    const-class v13, Lkotlin/reflect/KProperty0;

    const-string v14, "get"

    invoke-direct/range {v10 .. v16}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x3edc28f6    # 0.43f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v5, 0x6

    and-int/2addr v5, v7

    if-eqz v5, :cond_6

    move-object v0, v9

    :cond_6
    const/4 v5, 0x6

    and-int/2addr v5, v2

    if-eqz v5, :cond_7

    move-object v5, v9

    goto :goto_6

    :cond_7
    move-object v5, v1

    :goto_6
    sget-object v6, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/android/compose/animation/scene/transformation/TransformationRange;

    const/4 v12, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_7

    :cond_8
    move v0, v12

    :goto_7
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_8

    :cond_9
    move v5, v12

    :goto_8
    invoke-direct {v11, v0, v5, v6}, Lcom/android/compose/animation/scene/transformation/TransformationRange;-><init>(FFLandroidx/compose/animation/core/Easing;)V

    iput-object v11, v4, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    sget-object v0, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;->QuickSettingsContent:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v4, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    iput-object v9, v4, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    and-int/2addr v3, v7

    if-eqz v3, :cond_a

    move-object v0, v9

    :cond_a
    const/4 v3, 0x6

    and-int/2addr v3, v2

    if-eqz v3, :cond_b

    move-object v3, v9

    goto :goto_9

    :cond_b
    move-object v3, v1

    :goto_9
    sget-object v5, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_a

    :cond_c
    move v0, v12

    :goto_a
    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_b

    :cond_d
    move v3, v12

    :goto_b
    invoke-direct {v6, v0, v3, v5}, Lcom/android/compose/animation/scene/transformation/TransformationRange;-><init>(FFLandroidx/compose/animation/core/Easing;)V

    iput-object v6, v4, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    sget-object v0, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;->FooterActions:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v4, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    iput-object v9, v4, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    sget-object v0, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;->QuickSettingsContent:Lcom/android/compose/animation/scene/ElementKey;

    sget-object v3, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;->GridAnchor:Lcom/android/compose/animation/scene/ElementKey;

    invoke-virtual {v4, v0, v3}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->anchoredTranslate(Lcom/android/compose/animation/scene/ElementMatcher;Lcom/android/compose/animation/scene/ElementKey;)V

    sget-object v0, Lcom/android/systemui/qs/shared/ui/QuickSettings$Elements;->TileElementMatcher:Lcom/android/compose/animation/scene/ElementKey$Companion$withIdentity$1;

    invoke-virtual {v10}, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$CollapsableQuickSettingsSTL$sceneState$2$1$1$1;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v4, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-nez v6, :cond_10

    new-instance v6, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$Factory;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$Factory;->matcher:Lcom/android/compose/animation/scene/ElementMatcher;

    iput-boolean v5, v6, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$Factory;->enabled:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v0, v6}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->addTransformation(Lcom/android/compose/animation/scene/ElementMatcher;Lcom/android/compose/animation/scene/transformation/Transformation$Factory;)V

    const/4 v0, 0x5

    and-int/2addr v0, v2

    if-eqz v0, :cond_e

    move-object v1, v9

    :cond_e
    sget-object v0, Landroidx/compose/animation/core/EasingKt;->LinearEasing:Landroidx/compose/animation/core/EasingKt$$ExternalSyntheticLambda0;

    new-instance v2, Lcom/android/compose/animation/scene/transformation/TransformationRange;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_c

    :cond_f
    move v1, v12

    :goto_c
    invoke-direct {v2, v12, v1, v0}, Lcom/android/compose/animation/scene/transformation/TransformationRange;-><init>(FFLandroidx/compose/animation/core/Easing;)V

    iput-object v2, v4, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    sget-object v0, Lcom/android/systemui/qs/composefragment/SceneKeys;->QqsTileElementMatcher:Lcom/android/systemui/qs/composefragment/SceneKeys$QqsTileElementMatcher$1;

    invoke-virtual {v4, v0}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->fade(Lcom/android/compose/animation/scene/ElementMatcher;)V

    iput-object v9, v4, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->range:Lcom/android/compose/animation/scene/transformation/TransformationRange;

    sget-object v0, Lcom/android/systemui/qs/composefragment/SceneKeys;->QqsTileElementMatcher:Lcom/android/systemui/qs/composefragment/SceneKeys$QqsTileElementMatcher$1;

    invoke-virtual {v4, v0, v3}, Lcom/android/compose/animation/scene/TransitionBuilderImpl;->anchoredTranslate(Lcom/android/compose/animation/scene/ElementMatcher;Lcom/android/compose/animation/scene/ElementKey;)V

    goto :goto_d

    :cond_10
    const-string/jumbo v0, "sharedElement() transformation can not be applied inside a range"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v8, v9

    :goto_d
    return-object v8

    :pswitch_9
    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/qs/composefragment/QSFragmentCompose;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/layout/LayoutCoordinates;

    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, Landroidx/compose/ui/layout/LayoutCoordinates;->localToScreen-MK-Hz9U(J)J

    move-result-wide v2

    shr-long v10, v2, v4

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v10

    shr-long/2addr v10, v4

    long-to-int v4, v10

    int-to-float v4, v4

    add-float/2addr v4, v7

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->getSize-YbymL2g()J

    move-result-wide v10

    and-long/2addr v5, v10

    long-to-int v1, v5

    int-to-float v1, v1

    add-float/2addr v1, v2

    iget-object v0, v0, Lcom/android/systemui/qs/composefragment/QSFragmentCompose;->viewModel:Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;

    if-nez v0, :cond_11

    goto :goto_e

    :cond_11
    move-object v9, v0

    :goto_e
    iget-boolean v0, v9, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->usingMedia:Z

    if-eqz v0, :cond_12

    iget-object v0, v9, Lcom/android/systemui/qs/composefragment/viewmodel/QSFragmentComposeViewModel;->qsMediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    iget-object v0, v0, Lcom/android/systemui/media/controls/ui/view/MediaHost;->currentClipping:Landroid/graphics/Rect;

    float-to-int v3, v7

    float-to-int v2, v2

    float-to-int v4, v4

    float-to-int v1, v1

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    :cond_12
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
