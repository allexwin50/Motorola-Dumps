.class public final synthetic Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Z

.field public synthetic f$1:Lcom/android/compose/animation/scene/ContentScope;

.field public synthetic f$2:Ljava/lang/Object;

.field public synthetic f$3:Ljava/lang/Object;

.field public synthetic f$4:Ljava/lang/Object;

.field public synthetic f$5:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->$r8$classId:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;

    iget-object v3, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/statusbar/notification/icon/ui/viewbinder/NotificationIconContainerViewBinder$IconViewStore;

    iget-object v4, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$4:Ljava/lang/Object;

    check-cast v4, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentChipMediaViewModel;

    iget-boolean v5, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$0:Z

    iget-object v6, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$1:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;

    move-object/from16 v8, p2

    check-cast v8, Landroidx/compose/runtime/Composer;

    move-object/from16 v9, p3

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x6

    if-nez v10, :cond_1

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    :goto_0
    or-int/2addr v9, v10

    :cond_1
    and-int/lit8 v10, v9, 0x13

    const/16 v11, 0x12

    const/4 v12, 0x1

    if-eq v10, v11, :cond_2

    move v10, v12

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    and-int/2addr v9, v12

    invoke-interface {v8, v10, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "com.motorola.systemui.notification.livecontent.ui.compose.ChipView.<anonymous> (LiveContentChipViews.kt:88)"

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_4

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_5

    :cond_4
    new-instance v10, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v15, v10

    check-cast v15, Lkotlin/jvm/functions/Function1;

    sget v9, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt;->ChipPadding:F

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v9

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    iget-object v11, v7, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->density:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-wide v12, v7, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->constraints:J

    invoke-static {v12, v13}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v12

    invoke-interface {v11, v12}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v11

    sub-float/2addr v11, v9

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    invoke-virtual {v7}, Landroidx/compose/foundation/layout/BoxWithConstraintsScopeImpl;->getMaxWidth-D9Ej5fM()F

    move-result v7

    sub-float/2addr v7, v9

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-static {v10, v11, v7}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Transparent:J

    sget-object v9, Landroidx/compose/ui/graphics/RectangleShapeKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-static {v7, v11, v12, v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    iget-object v13, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;->content:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;

    instance-of v13, v13, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Custom;

    const/16 v14, 0x36

    if-eqz v13, :cond_6

    const v3, -0x5c424fc7

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;->content:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;

    check-cast v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Custom;

    iget-object v3, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Custom;->chipStartView:Landroid/view/View;

    iget-object v1, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Custom;->chipEndView:Landroid/view/View;

    new-instance v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda1;

    const/4 v13, 0x0

    invoke-direct {v4, v13}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v3, v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, -0x18ae2469

    const/4 v13, 0x1

    invoke-static {v3, v13, v4, v8, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    new-instance v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda1;

    invoke-direct {v4, v13}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, 0x360667d0

    invoke-static {v1, v13, v4, v8, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v25, v2

    goto :goto_2

    :cond_6
    const v13, -0x5c3878aa

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v13, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda3;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, v13, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;

    iput-object v3, v13, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, -0x1e711252

    move-object/from16 v25, v2

    const/16 v2, 0x36

    const/4 v14, 0x1

    invoke-static {v3, v14, v13, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    new-instance v13, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda3;

    invoke-direct {v13, v14}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, v13, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipContent;

    iput-object v4, v13, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x55c4cbd9

    invoke-static {v1, v14, v13, v8, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_2
    const/4 v2, 0x3

    const/4 v4, 0x0

    const/4 v13, 0x0

    invoke-static {v10, v4, v13, v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentSize$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v11, v12, v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    new-instance v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;

    invoke-direct {v4, v13}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-boolean v5, v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$0:Z

    iput-object v6, v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$1:Lcom/android/compose/animation/scene/ContentScope;

    iput-object v3, v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    iput-object v7, v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x25afdd55

    const/16 v1, 0x36

    const/4 v13, 0x1

    invoke-static {v0, v13, v4, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v20

    const/16 v23, 0x30

    const/16 v24, 0x7d8

    move-object/from16 v21, v8

    move-object v10, v9

    move-wide v8, v11

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x1b6

    move-object v11, v2

    invoke-static/range {v8 .. v24}, Lcom/android/compose/animation/ExpandableKt;->Expandable-d-u11N4(JLandroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_7
    move-object/from16 v25, v2

    move-object/from16 v21, v8

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_3
    return-object v25

    :pswitch_0
    move-object/from16 v25, v2

    iget-boolean v1, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$0:Z

    iget-object v2, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$1:Lcom/android/compose/animation/scene/ContentScope;

    iget-object v3, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$2:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v4, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$3:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/internal/ComposableLambda;

    iget-object v5, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$4:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/Modifier;

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt$$ExternalSyntheticLambda5;->f$5:Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, p1

    check-cast v6, Lcom/android/systemui/animation/Expandable;

    move-object/from16 v6, p2

    check-cast v6, Landroidx/compose/runtime/Composer;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_9

    const-string v7, "com.motorola.systemui.notification.livecontent.ui.compose.ChipView.<anonymous>.<anonymous> (LiveContentChipViews.kt:147)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_9
    if-eqz v1, :cond_a

    const v0, -0x5371c0df

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt;->LandChipView(Lcom/android/compose/animation/scene/ContentScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4

    :cond_a
    const v1, -0x536e8d6e

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v8, 0x0

    move-object v7, v6

    move-object v6, v5

    move v5, v0

    invoke-static/range {v2 .. v8}, Lcom/motorola/systemui/notification/livecontent/ui/compose/LiveContentChipViewsKt;->PortChipView(Lcom/android/compose/animation/scene/ContentScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    return-object v25

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
