.class public final synthetic Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

.field public synthetic f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public synthetic f$2:Ljava/lang/Object;

.field public synthetic f$3:Ljava/lang/Object;

.field public synthetic f$4:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->$r8$classId:I

    const/16 v2, 0x36

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v7, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iget-object v8, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    check-cast v8, Lcom/android/personalcontext/ace/common/wrappers/RenderTokenWrapper;

    iget-object v9, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    check-cast v9, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;

    iget-object v0, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p1

    check-cast v13, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    and-int/2addr v10, v6

    invoke-interface {v13, v4, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "com.android.personalcontext.ace.visualizer.connector.VisualizerServiceConnectorImpl.createEmbeddedView.<anonymous>.<anonymous> (VisualizerServiceConnectorImpl.kt:224)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v7, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->savedComposeStates:Ljava/util/Map;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-interface {v10}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v10

    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v10, v11, :cond_2

    new-instance v10, Landroidx/compose/foundation/gestures/AnchoredDraggableState$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10}, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->SaveableStateRegistry(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-interface {v10}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->shouldBlur()Z

    move-result v10

    if-eqz v10, :cond_3

    const/high16 v10, 0x40a00000    # 5.0f

    :goto_1
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-interface {v11}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->shouldBlur()Z

    move-result v11

    const-string v12, "androidx.compose.material3.MaterialTheme.<get-motionScheme> (MaterialTheme.kt:151)"

    if-eqz v11, :cond_6

    const v11, 0x2b9e2b77

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_4
    sget-object v11, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->motionScheme:Landroidx/compose/material3/MotionScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {v11}, Landroidx/compose/material3/MotionScheme;->slowEffectsSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3

    :cond_6
    const v11, 0x2ba00494

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    sget-object v11, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v11, v11, Landroidx/compose/material3/MaterialTheme$Values;->motionScheme:Landroidx/compose/material3/MotionScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {v11}, Landroidx/compose/material3/MotionScheme;->defaultEffectsSpec()Landroidx/compose/animation/core/SpringSpec;

    move-result-object v11

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_3
    const/16 v14, 0x180

    const/16 v15, 0x8

    const-string v12, "BlurAnimation"

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->animateDpAsState-AjpBEmI(FLandroidx/compose/animation/core/FiniteAnimationSpec;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v10

    iget-object v11, v7, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->trafficShaperQueueFactory:Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueFactory;

    sget v12, Lkotlin/time/Duration;->$r8$clinit:I

    const-wide/16 v14, 0x32

    sget-object v12, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v14, v15, v12}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v14

    invoke-static {v11, v14, v15, v13}, Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueComposablesKt;->rememberTrafficShaperQueue-dWUq8MI(Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueFactory;JLandroidx/compose/runtime/Composer;)Lcom/android/personalcontext/ace/visualizer/templates/utils/trafficshaperqueue/TrafficShaperQueueImpl;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/saveable/SaveableStateRegistryKt;->LocalSaveableStateRegistry:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v14

    sget-object v12, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalInsightSurfaceClientInfo:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-virtual {v12, v15}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v15

    sget-object v12, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalRenderToken:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v12, v8}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v16

    sget-object v8, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalPublishedContextInsight:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v17

    sget-object v8, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalInsightEventReporter:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    iget-object v9, v7, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;->insightEventReporterCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v18

    sget-object v8, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalTrafficShaperQueue:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-virtual {v8, v11}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v19

    filled-new-array/range {v14 .. v19}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object v8

    new-instance v9, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;

    invoke-direct {v9, v5}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v7, v9, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iput-object v1, v9, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v4, v9, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    iput-object v10, v9, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    iput-object v0, v9, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, -0x4b4a02c9

    invoke-static {v0, v6, v9, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v8, v0, v13, v1}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_4

    :cond_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_a
    :goto_4
    return-object v3

    :pswitch_0
    iget-object v1, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iget-object v2, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v7, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;

    iget-object v8, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/State;

    iget-object v0, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function2;

    move-object/from16 v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    move-object/from16 v10, p2

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    and-int/lit8 v11, v10, 0x3

    if-eq v11, v4, :cond_b

    move v4, v6

    goto :goto_5

    :cond_b
    move v4, v5

    :goto_5
    and-int/2addr v6, v10

    invoke-interface {v9, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_c

    const-string v4, "com.android.personalcontext.ace.visualizer.connector.VisualizerServiceConnectorImpl.createEmbeddedView.<anonymous>.<anonymous>.<anonymous>.<anonymous> (VisualizerServiceConnectorImpl.kt:259)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_c
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_d

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v10, v6, :cond_e

    :cond_d
    new-instance v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda6;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda6;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iput-object v2, v10, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10, v9}, Lcom/android/personalcontext/ace/visualizer/embeddedscroll/EmbeddedScrollConnectionKt;->embeddedScroll(Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-interface {v6}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->getBackgroundColor()Landroid/graphics/Color;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Color;->toArgb()I

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10

    sget-object v6, Landroidx/compose/ui/graphics/RectangleShapeKt;->RectangleShape:Landroidx/compose/ui/graphics/RectangleShapeKt$RectangleShape$1;

    invoke-static {v4, v10, v11, v6}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/Dp;

    iget v6, v6, Landroidx/compose/ui/unit/Dp;->value:F

    const/4 v8, 0x0

    invoke-static {v4, v6, v6, v8}, Landroidx/compose/ui/draw/BlurKt;->blur-1fqS-gw(Landroidx/compose/ui/Modifier;FFLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    invoke-static {v9, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v9, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v13

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v14

    if-eqz v14, :cond_12

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_6
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v12, v8, v6, v8, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v12, v8, v6, v8}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v8, v4, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v9, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-interface {v0}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->getId()Ljava/util/UUID;

    move-result-object v0

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_11

    :cond_10
    new-instance v5, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda7;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iput-object v7, v5, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;

    iput-object v2, v5, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v9}, Landroidx/compose/runtime/EffectsKt;->DisposableEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_7

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v8

    :cond_13
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_14
    :goto_7
    return-object v3

    :pswitch_1
    iget-object v1, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iget-object v7, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v8, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/saveable/SaveableStateRegistryImpl;

    iget-object v9, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/State;

    iget-object v0, v0, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function2;

    move-object/from16 v10, p1

    check-cast v10, Landroidx/compose/runtime/Composer;

    move-object/from16 v11, p2

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    and-int/lit8 v12, v11, 0x3

    if-eq v12, v4, :cond_15

    move v5, v6

    :cond_15
    and-int/lit8 v4, v11, 0x1

    invoke-interface {v10, v5, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_16

    const-string v4, "com.android.personalcontext.ace.visualizer.connector.VisualizerServiceConnectorImpl.createEmbeddedView.<anonymous>.<anonymous>.<anonymous> (VisualizerServiceConnectorImpl.kt:258)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_16
    new-instance v4, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;

    invoke-direct {v4, v6}, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v1, v4, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$0:Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl;

    iput-object v7, v4, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$1:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object v8, v4, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$2:Ljava/lang/Object;

    iput-object v9, v4, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/android/personalcontext/ace/visualizer/connector/VisualizerServiceConnectorImpl$$ExternalSyntheticLambda4;->f$4:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x41d84383

    invoke-static {v0, v6, v4, v10, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1, v10, v0}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/EmbeddedThemeKt;->EmbeddedTheme(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_8

    :cond_17
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_18
    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
