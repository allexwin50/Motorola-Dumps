.class public final Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplate;


# instance fields
.field public flexFontCompat:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideFlexFontCompat$1;


# direct methods
.method public static toBitmap(Landroid/content/Context;Landroid/graphics/drawable/Icon;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, p1}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;III)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object v0

    :goto_0
    const-string p1, "MessageVisualizerTemplate"

    const-string v1, "[MessagesEmbedded] Failed to load icon to bitmap"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method


# virtual methods
.method public final MainTheme(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V
    .locals 8

    const v0, 0x165d95ff

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    and-int/2addr p1, v1

    invoke-interface {v5, p2, p1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MainTheme (MessageVisualizerTemplate.kt:352)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {v5}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicDarkColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    move-result-object p1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_2
    invoke-static {p1}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicLightColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    move-result-object p1

    goto :goto_1

    :goto_2
    new-instance v3, Landroidx/compose/material3/Typography;

    invoke-direct {v3}, Landroidx/compose/material3/Typography;-><init>()V

    const/16 v6, 0xd80

    const/4 v7, 0x2

    const/4 v2, 0x0

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_3
    move-object v4, p3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_4
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;

    invoke-direct {p2, v0}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object v4, p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p1, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_5
    return-void
.end method

.method public final MergedChipsRow(Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;Landroidx/compose/runtime/Composer;I)V
    .locals 12

    const v0, -0x1cca28d6

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x20

    goto :goto_1

    :cond_1
    const/16 p3, 0x10

    :goto_1
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p3, v1, :cond_2

    move p3, v3

    goto :goto_2

    :cond_2
    move p3, v2

    :goto_2
    and-int/2addr p2, v3

    invoke-interface {v6, p3, p2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p2

    const/4 p3, 0x3

    if-eqz p2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MergedChipsRow (MessageVisualizerTemplate.kt:103)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;->messageChipList:Ljava/util/List;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const-string v1, "[MessagesEmbedded] MergedChipsRow chip count: "

    const-string v4, "MessageVisualizerTemplate"

    invoke-static {p2, v1, v4}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p2, v4, v1, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    invoke-static {p2, v5, v2, p3, v5}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {p2, v1, v4, v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getEnd()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getBottom()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v1

    const/16 v7, 0x36

    invoke-static {v0, v1, v6, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v6, p2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object p2

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v9, v5, v0, v5, v8}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v5, v0, v5}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, p2, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Landroidx/compose/animation/core/CubicBezierEasing;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p2, v4, v4, v4, v0}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    iget-object v0, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;->messageChipList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x42f87e58

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v1, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;->messageChipList:Ljava/util/List;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v0, v4, :cond_5

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda4;

    invoke-direct {v0, v2}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p2, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda5;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v0, 0x6f2f2630

    invoke-static {v0, v3, p2, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/16 v7, 0x6030

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageAnimatedListItemVisibilityKt;->MessageAnimatedListItemVisibility(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V

    :goto_4
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5

    :cond_6
    const p2, -0x434eeb24

    invoke-interface {v6, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    goto :goto_4

    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_6

    :cond_7
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v5

    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_9
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object p1, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_a
    return-void
.end method

.method public final MessageClientActionChip(Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, 0x6f673a29

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x20

    goto :goto_1

    :cond_1
    const/16 p3, 0x10

    :goto_1
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x1

    if-eq p3, v1, :cond_2

    move p3, v2

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    and-int/lit8 v1, p2, 0x1

    invoke-interface {v5, p3, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MessageClientActionChip (MessageVisualizerTemplate.kt:160)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    iget-object p3, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;->title:Ljava/lang/String;

    const-string v1, "[MessagesEmbedded] MessageClientActionChip: "

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "MessageVisualizerTemplate"

    invoke-static {v1, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    sget-object v1, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalInsightSurfaceClientInfo:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_5

    :cond_4
    new-instance v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;

    invoke-direct {v4, v0}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v1, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    iput-object p1, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;->insight:Landroid/service/personalcontext/insight/ContextInsight;

    new-instance v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;

    invoke-direct {v1, v0}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object p1, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChip;

    iput-object p3, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$2:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p3, 0x36

    const v6, -0x8ec97c5

    invoke-static {v6, v2, v1, v5, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p3

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x1c00

    or-int/lit16 v6, p2, 0x180

    move-object v1, p0

    move-object v2, v4

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageOutlinedButton(Lkotlin/jvm/functions/Function0;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_6
    move-object v1, p0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;

    invoke-direct {p2, v0}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object p1, p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public final MessageOutlinedButton(Lkotlin/jvm/functions/Function0;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move/from16 v9, p5

    const v1, -0x27a8098f

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v9, 0x6

    const/4 v12, 0x2

    if-nez v1, :cond_1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_3
    and-int/lit16 v2, v9, 0x180

    if-nez v2, :cond_5

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x100

    goto :goto_3

    :cond_4
    const/16 v2, 0x80

    :goto_3
    or-int/2addr v1, v2

    :cond_5
    move v13, v1

    and-int/lit16 v1, v13, 0x93

    const/16 v2, 0x92

    if-eq v1, v2, :cond_6

    const/4 v1, 0x1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    and-int/lit8 v2, v13, 0x1

    invoke-interface {v10, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MessageOutlinedButton (MessageVisualizerTemplate.kt:205)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    sget v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->CornerRadius:F

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_8

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v2

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v18, v2

    check-cast v18, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalInsightEventReporter:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    sget-object v4, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalPublishedContextInsight:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    sget-object v6, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalRenderToken:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v7, v14, :cond_9

    const-class v7, Landroid/service/personalcontext/PersonalContextManager;

    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/service/personalcontext/PersonalContextManager;

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Landroid/service/personalcontext/PersonalContextManager;

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v2, v14

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v14, v2, :cond_b

    :cond_a
    move-object v2, v1

    goto :goto_5

    :cond_b
    move-object v2, v14

    move-object v14, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v7

    goto :goto_6

    :goto_5
    new-instance v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$MessageOutlinedButton$1$1;

    move-object v14, v2

    move-object v2, v3

    move-object v3, v7

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$MessageOutlinedButton$1$1;-><init>(Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;Landroid/service/personalcontext/PersonalContextManager;Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;Landroid/service/personalcontext/insight/ContextInsight;Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v10, v7, v1}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v14}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v17, 0x41f00000    # 30.0f

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    const/high16 v17, 0x43a00000    # 320.0f

    invoke-static/range {v17 .. v17}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v15

    invoke-static {v1, v11, v15}, Landroidx/compose/foundation/layout/SizeKt;->widthIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    const/4 v15, 0x0

    move/from16 v23, v13

    const/4 v13, 0x0

    invoke-static {v1, v11, v15, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Transparent:J

    invoke-static {v1, v11, v12, v14}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v17

    invoke-static {v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    iget-wide v11, v1, Landroidx/compose/material3/ColorScheme;->onSurface:J

    const/4 v1, 0x3

    const/4 v14, 0x0

    invoke-static {v15, v1, v11, v12, v14}, Landroidx/compose/material3/RippleKt;->ripple-H2RKhps$default(FIJZ)Landroidx/compose/material3/RippleNodeFactory;

    move-result-object v1

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_c

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_d

    :cond_c
    new-instance v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda17;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda17;->f$0:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iput-object v3, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda17;->f$1:Landroid/service/personalcontext/PersonalContextManager;

    iput-object v4, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda17;->f$2:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iput-object v5, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda17;->f$3:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object v6, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda17;->f$4:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v20, v12

    check-cast v20, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, v23, 0xe

    const/4 v12, 0x4

    if-ne v11, v12, :cond_e

    const/4 v14, 0x1

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v11, v14

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_f

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_10

    :cond_f
    new-instance v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda18;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda18;->f$0:Lkotlin/jvm/functions/Function0;

    iput-object v2, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda18;->f$1:Lcom/android/systemui/personalcontext/dagger/PersonalContextModuleCompat$Companion$provideInsightEventReporterCompat$1;

    iput-object v3, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda18;->f$2:Landroid/service/personalcontext/PersonalContextManager;

    iput-object v4, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda18;->f$3:Lcom/android/personalcontext/ace/common/wrappers/IPublishedContextInsight;

    iput-object v5, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda18;->f$4:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object v6, v12, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda18;->f$5:Lcom/android/personalcontext/ace/common/wrappers/IRenderToken;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v21, v12

    check-cast v21, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x1bc

    move-object/from16 v19, v1

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/RippleNodeFactory;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget v2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->BorderStrokeWidth:F

    sget v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->InnerBorderStrokeWidth:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    move-result-object v3

    sget v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->InnerBorderBlurRadius:F

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_11

    const-string v6, "com.android.personalcontext.ace.visualizer.templates.message.animatedActionBorder (MessageChipAnimation.kt:61)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_11
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    const v12, 0x3c23d70a    # 0.01f

    if-ne v6, v11, :cond_12

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6, v12}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object v6

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v11, v14, :cond_13

    invoke-static {v15, v12}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object v11

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v12

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/unit/Density;

    invoke-interface {v12, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v2

    iget v14, v3, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-interface {v12, v14}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v14

    invoke-interface {v12, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    invoke-static {v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v12

    move v15, v14

    iget-wide v13, v12, Landroidx/compose/material3/ColorScheme;->outlineVariant:J

    invoke-static {v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v12

    iget-wide v8, v12, Landroidx/compose/material3/ColorScheme;->tertiaryContainer:J

    invoke-static {v8, v9}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt;->boostChroma-8_81llA(J)J

    move-result-wide v8

    invoke-static {v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v12

    move-object/from16 v17, v1

    iget-wide v0, v12, Landroidx/compose/material3/ColorScheme;->primaryFixedDim:J

    invoke-static {v0, v1}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt;->boostChroma-8_81llA(J)J

    move-result-wide v0

    invoke-static {v10}, Landroidx/compose/material3/MaterialTheme;->getColorScheme(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v12

    move-wide/from16 v18, v13

    iget-wide v12, v12, Landroidx/compose/material3/ColorScheme;->primary:J

    invoke-static {v12, v13}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt;->boostChroma-8_81llA(J)J

    move-result-wide v12

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    move/from16 v20, v14

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v20, :cond_14

    move/from16 v20, v15

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    if-ne v14, v15, :cond_15

    goto :goto_8

    :cond_14
    move/from16 v20, v15

    :goto_8
    new-instance v14, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$animatedActionBorder$1$1;

    const/4 v15, 0x0

    invoke-direct {v14, v6, v11, v15}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$animatedActionBorder$1$1;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v7, v14}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-interface {v10, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-interface {v10, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    move/from16 v15, v20

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    or-int/2addr v7, v14

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v14

    or-int/2addr v7, v14

    move v14, v4

    move-wide/from16 v4, v18

    invoke-interface {v10, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    or-int v7, v7, v18

    move/from16 v18, v7

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v18, :cond_16

    move/from16 v18, v14

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v7, v14, :cond_17

    goto :goto_9

    :cond_16
    move/from16 v18, v14

    :goto_9
    new-instance v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/animation/core/Animatable;

    iput-wide v8, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;->f$1:J

    iput-wide v0, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;->f$2:J

    iput-wide v12, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;->f$3:J

    iput-object v11, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/animation/core/Animatable;

    iput-object v3, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;->f$5:Landroidx/compose/ui/unit/Dp;

    iput v15, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;->f$6:F

    move/from16 v14, v18

    iput v14, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;->f$7:F

    iput v2, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;->f$8:F

    iput-wide v4, v7, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChipAnimationKt$$ExternalSyntheticLambda0;->f$9:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v17

    invoke-static {v0, v7}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_19

    new-instance v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda19;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    invoke-static {v0, v14, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->Center:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v10, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v3

    invoke-static {v10, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a

    :cond_1a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_a
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v4, v5, v1, v5, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v5, v1, v5}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v23, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v8, p3

    invoke-static {v0, v10, v8}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider_androidKt$$ExternalSyntheticOutline0;->m(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_b

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    const/4 v15, 0x0

    throw v15

    :cond_1c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1d
    :goto_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iput-object v2, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    move-object/from16 v2, p1

    iput-object v2, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;->f$1:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, p2

    iput-object v5, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;->f$2:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object v8, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;->f$3:Lkotlin/jvm/functions/Function2;

    move/from16 v9, p5

    iput v9, v1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda20;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1e
    return-void
.end method

.method public final MessageRemoteActionChip(Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;Landroidx/compose/runtime/Composer;I)V
    .locals 7

    const v0, -0x26293877

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x20

    goto :goto_1

    :cond_1
    const/16 p3, 0x10

    :goto_1
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_2

    move p3, v2

    goto :goto_2

    :cond_2
    move p3, v1

    :goto_2
    and-int/lit8 v0, p2, 0x1

    invoke-interface {v5, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MessageRemoteActionChip (MessageVisualizerTemplate.kt:141)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    iget-object p3, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;->title:Ljava/lang/String;

    const-string v0, "[MessagesEmbedded] MessageRemoteActionChip: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "MessageVisualizerTemplate"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_5

    :cond_4
    new-instance v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;

    invoke-direct {v3, v1}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p1, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    iput-object p3, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move v0, v2

    move-object v2, v3

    iget-object v3, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;->insight:Landroid/service/personalcontext/insight/ContextInsight;

    new-instance v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;

    invoke-direct {v4, v1}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object p1, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChip;

    iput-object p3, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$2:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p3, 0x36

    const v1, 0x6182f59b

    invoke-static {v1, v0, v4, v5, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x1c00

    or-int/lit16 v6, p2, 0x180

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageOutlinedButton(Lkotlin/jvm/functions/Function0;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_6
    move-object v1, p0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object p1, p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public final MessageRowContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIcon;Landroidx/compose/runtime/Composer;II)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move/from16 v15, p7

    const v2, 0x419a4473

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    and-int/lit8 v3, v15, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v2, v2, 0x30

    move-object/from16 v5, p2

    goto :goto_2

    :cond_1
    move-object/from16 v5, p2

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_1

    :cond_2
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    :goto_2
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_3

    :cond_3
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v2, v6

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_4

    :cond_4
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_5

    :cond_5
    const/16 v6, 0x2000

    :goto_5
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v6, v9, :cond_6

    move v6, v10

    goto :goto_6

    :cond_6
    move v6, v11

    :goto_6
    and-int/lit8 v9, v2, 0x1

    invoke-interface {v4, v6, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_18

    if-eqz v3, :cond_7

    const/16 v16, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v16, v5

    :goto_7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MessageRowContent (MessageVisualizerTemplate.kt:263)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_8
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v7, :cond_9

    new-instance v5, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda4;

    invoke-direct {v5, v10}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v7, v5, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v5}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    goto :goto_8

    :cond_9
    move-object v5, v3

    :goto_8
    sget v9, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->ButtonHorizontalPadding:F

    sget v10, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageConstants;->ButtonVerticalPadding:F

    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    const/high16 v10, 0x41000000    # 8.0f

    invoke-static {v10, v9}, Lcom/android/personalcontext/ace/visualizer/templates/call/CallFeedbackKt$$ExternalSyntheticOutline0;->m(FLandroidx/compose/foundation/layout/Arrangement;)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v10

    sget-object v17, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x36

    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->CenterVertically:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {v10, v13, v4, v12}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    invoke-static {v4, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    invoke-static {v4, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 p5, 0x0

    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v11

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-eqz v18, :cond_17

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :cond_a
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_9
    invoke-static {v4}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v11

    invoke-static {v6, v11, v10, v11, v14}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v11, v10, v11}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v10

    invoke-static {v11, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const-string v18, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    if-nez v8, :cond_b

    const v5, 0x418d13d2

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v12, v4

    move-object v4, v9

    move-object/from16 v38, v13

    const/4 v5, 0x0

    goto :goto_a

    :cond_b
    const v5, 0x418d13d3

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v5, 0x41900000    # 18.0f

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v5

    new-instance v10, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Landroidx/compose/foundation/layout/VerticalAlignElement;->alignment:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v10}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_c
    sget-object v10, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v10, v10, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    iget-wide v10, v10, Landroidx/compose/material3/ColorScheme;->primary:J

    shr-int/lit8 v12, v2, 0x9

    and-int/lit8 v12, v12, 0xe

    const/16 v14, 0x8

    move-object/from16 v38, v13

    move v13, v12

    move-object v12, v4

    move-object v4, v9

    move-object v9, v5

    const/4 v5, 0x0

    invoke-static/range {v8 .. v14}, Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIconKt;->IconOrImage-cf5BqRc(Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIcon;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_a
    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_e

    goto/16 :goto_c

    :cond_e
    const v9, 0x41952099

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v4}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v9

    invoke-static {v4, v9, v12, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    invoke-static {v12, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v9

    invoke-static {v12, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_b
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-static {v6, v10, v4, v10, v9}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v6, v10, v4, v10}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    invoke-static {v10, v3, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v3, v2, 0xe

    or-int/lit8 v3, v3, 0x30

    shr-int/lit8 v9, v2, 0x3

    and-int/lit16 v2, v9, 0x1c00

    or-int v5, v3, v2

    const/4 v6, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v4, v12

    invoke-virtual/range {v0 .. v6}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->SuggestionText(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_10
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v1, v1, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    iget-object v1, v1, Landroidx/compose/material3/Typography;->bodyMedium:Landroidx/compose/ui/text/TextStyle;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_12
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_13
    iget-wide v2, v0, Landroidx/compose/material3/ColorScheme;->onSurfaceVariant:J

    and-int/lit8 v35, v9, 0xe

    const/16 v36, 0x6180

    const v37, 0x1affa

    const/16 v17, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x2

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    move-object/from16 v33, v1

    move-wide/from16 v18, v2

    move-object/from16 v34, v12

    invoke-static/range {v16 .. v37}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_d

    :cond_14
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw p5

    :cond_15
    :goto_c
    const v0, 0x4191c722

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v0, v3

    new-instance v3, Landroidx/compose/foundation/layout/VerticalAlignElement;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v38

    iput-object v1, v3, Landroidx/compose/foundation/layout/VerticalAlignElement;->alignment:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v0, v0, 0x30

    shr-int/lit8 v1, v2, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int v5, v0, v1

    const/4 v6, 0x0

    const/4 v2, 0x2

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v4, v12

    invoke-virtual/range {v0 .. v6}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->SuggestionText(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    move-object/from16 v5, v16

    goto :goto_e

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw p5

    :cond_18
    move-object v12, v4

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda16;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda16;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object v1, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda16;->f$1:Ljava/lang/String;

    iput-object v5, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda16;->f$2:Ljava/lang/String;

    iput-object v7, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda16;->f$3:Ljava/lang/String;

    iput-object v8, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda16;->f$4:Lcom/android/personalcontext/ace/visualizer/templates/utils/TintableIcon;

    iput v15, v3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda16;->f$6:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    return-void
.end method

.method public final MessageSuggestionChip$frameworks__libs__systemui__ace__src__com__android__personalcontext__ace__visualizer__android_common_rro__personalcontext_ace_visualizer(Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;Landroidx/compose/runtime/Composer;I)V
    .locals 8

    const v0, -0x4ed589f7

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    invoke-interface {v5, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    const/16 p3, 0x20

    goto :goto_1

    :cond_1
    const/16 p3, 0x10

    :goto_1
    or-int/2addr p2, p3

    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    if-eq p3, v0, :cond_2

    move p3, v7

    goto :goto_2

    :cond_2
    const/4 p3, 0x0

    :goto_2
    and-int/lit8 v0, p2, 0x1

    invoke-interface {v5, p3, v0}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_3

    const-string p3, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MessageSuggestionChip (MessageVisualizerTemplate.kt:180)"

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    iget-object p3, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->title:Ljava/lang/String;

    const-string v0, "[MessagesEmbedded] MessageSuggestionChip: "

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "MessageVisualizerTemplate"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    sget-object v0, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalInsightSurfaceClientInfo:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;

    invoke-direct {v2, v7}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object v0, v2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;->f$0:Ljava/lang/Object;

    iput-object p1, v2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda7;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->insight:Landroid/service/personalcontext/insight/ContextInsight;

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;

    invoke-direct {v0, v7}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object p0, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object p1, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageChip;

    iput-object p3, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda8;->f$2:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p3, 0x36

    const v1, 0x6a347d1b

    invoke-static {v1, v7, v0, v5, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    shl-int/lit8 p2, p2, 0x6

    and-int/lit16 p2, p2, 0x1c00

    or-int/lit16 v6, p2, 0x180

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MessageOutlinedButton(Lkotlin/jvm/functions/Function0;Landroid/service/personalcontext/insight/ContextInsight;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_6
    move-object v1, p0

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;

    invoke-direct {p2, v7}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v1, p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object p1, p2, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda3;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, p2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public final MessageTemplate(Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;Landroidx/compose/runtime/Composer;I)V
    .locals 5

    const v0, 0x3d3d2330

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr p3, v0

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    goto :goto_1

    :cond_1
    const/16 v0, 0x10

    :goto_1
    or-int/2addr p3, v0

    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v2, p3, 0x1

    invoke-interface {p2, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.MessageTemplate (MessageVisualizerTemplate.kt:96)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0, v3}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object p1, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v2, 0x36

    const v4, -0x4b00b6b

    invoke-static {v4, v3, v0, p2, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit8 p3, p3, 0x70

    or-int/lit8 p3, p3, 0x6

    invoke-virtual {p0, p3, p2, v0}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;->MainTheme(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_5
    :goto_3
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance p3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;

    invoke-direct {p3, v1}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object p1, p3, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public final SuggestionText(Ljava/lang/String;ILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p5

    const v4, 0x4c4480

    move-object/from16 v5, p4

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v3, 0x6

    if-nez v5, :cond_1

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    and-int/lit8 v6, v3, 0x30

    if-nez v6, :cond_3

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit8 v6, p6, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_4
    move-object/from16 v7, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p3

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_3

    :cond_6
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v5, v8

    :goto_4
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_9

    and-int/lit16 v8, v3, 0x1000

    if-nez v8, :cond_7

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5

    :cond_7
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_8

    const/16 v8, 0x800

    goto :goto_6

    :cond_8
    const/16 v8, 0x400

    :goto_6
    or-int/2addr v5, v8

    :cond_9
    and-int/lit16 v8, v5, 0x493

    const/16 v9, 0x492

    if-eq v8, v9, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v9, v5, 0x1

    invoke-interface {v4, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_11

    if-eqz v6, :cond_b

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v2, v6

    goto :goto_8

    :cond_b
    move-object v2, v7

    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "com.android.personalcontext.ace.visualizer.templates.message.MessageVisualizerTemplate.SuggestionText (MessageVisualizerTemplate.kt:311)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_d

    const-string v6, "androidx.compose.material3.MaterialTheme.<get-typography> (MaterialTheme.kt:138)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_d
    sget-object v6, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v7, v7, Landroidx/compose/material3/MaterialTheme$Values;->typography:Landroidx/compose/material3/Typography;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    iget-object v7, v7, Landroidx/compose/material3/Typography;->labelLarge:Landroidx/compose/ui/text/TextStyle;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_f
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v6, v6, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    iget-wide v8, v6, Landroidx/compose/material3/ColorScheme;->onSurface:J

    and-int/lit8 v6, v5, 0xe

    shr-int/lit8 v10, v5, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int v20, v6, v10

    shl-int/lit8 v5, v5, 0x9

    const v6, 0xe000

    and-int/2addr v5, v6

    or-int/lit16 v5, v5, 0x180

    const v22, 0x1aff8

    move/from16 v21, v5

    const/4 v5, 0x0

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    move-object/from16 v19, v4

    move-wide v3, v8

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v16, p2

    invoke-static/range {v1 .. v22}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/AutoSizeStepBased;JLandroidx/compose/ui/text/font/FontWeight;JLandroidx/compose/ui/text/style/TextAlign;JIZIILandroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object v6, v2

    move/from16 v2, v16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_9

    :cond_11
    move-object/from16 v19, v4

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v6, v7

    :cond_12
    :goto_9
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_13

    new-instance v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object v1, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$1:Ljava/lang/String;

    iput v2, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$2:I

    iput-object v6, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$3:Landroidx/compose/ui/Modifier;

    move/from16 v0, p5

    iput v0, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$4:I

    move/from16 v0, p6

    iput v0, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda21;->f$5:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method

.method public final handleInsight(Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;)Landroidx/compose/runtime/internal/ComposableLambda;
    .locals 9

    const-string v0, "MessageVisualizerTemplate"

    const-string v1, "[MessagesEmbedded] handleInsight"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Lcom/android/personalcontext/ace/common/wrappers/PublishedContextInsightWrapper;->original:Landroid/service/personalcontext/insight/PublishedContextInsight;

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/PublishedContextInsight;->getInsight()Landroid/service/personalcontext/insight/ContextInsight;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/ContextInsight;->getOriginHints()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/service/personalcontext/hint/PublishedContextHint;

    invoke-virtual {v1}, Landroid/service/personalcontext/hint/PublishedContextHint;->getContextHint()Landroid/service/personalcontext/hint/ContextHint;

    move-result-object v1

    instance-of v3, v1, Landroid/service/personalcontext/hint/MessagesHint;

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Landroid/service/personalcontext/hint/MessagesHint;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    if-nez v1, :cond_3

    return-object v2

    :cond_3
    const-string v0, "[MessagesEmbedded] toMessageTemplateData"

    const-string v1, "MessageTemplateData"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    instance-of v0, p1, Landroid/service/personalcontext/insight/InsightCollection;

    if-eqz v0, :cond_f

    check-cast p1, Landroid/service/personalcontext/insight/InsightCollection;

    invoke-virtual {p1}, Landroid/service/personalcontext/insight/InsightCollection;->getInsights()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/service/personalcontext/insight/ContextInsight;

    instance-of v6, v3, Landroid/service/personalcontext/insight/DisplayInsight;

    if-eqz v6, :cond_5

    const-string v4, "[MessagesEmbedded] Find display insight"

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v3, Landroid/service/personalcontext/insight/DisplayInsight;

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v4

    invoke-virtual {v4}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[MessagesEmbedded] displayInsight title: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "SuggestionChip"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v4, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v5

    invoke-virtual {v5}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v6

    invoke-virtual {v6}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getSubtitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v7

    invoke-virtual {v7}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/DisplayInsight;->getDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v8

    invoke-virtual {v8}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v8

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->title:Ljava/lang/String;

    iput-object v6, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->subtitle:Ljava/lang/String;

    iput-object v7, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->contentDescription:Ljava/lang/String;

    iput-object v8, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->icon:Landroid/graphics/drawable/Icon;

    iput-object v3, v4, Lcom/android/personalcontext/ace/visualizer/templates/message/SuggestionChip;->insight:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_5

    :cond_5
    instance-of v6, v3, Landroid/service/personalcontext/insight/ActionableInsight;

    if-eqz v6, :cond_8

    const-string v6, "[MessagesEmbedded] Find actionable insight"

    invoke-static {v1, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v3, Landroid/service/personalcontext/insight/ActionableInsight;

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/ActionableInsight;->getActionDetails()Landroid/service/personalcontext/insight/InsightActionDetails;

    move-result-object v6

    invoke-virtual {v6}, Landroid/service/personalcontext/insight/InsightActionDetails;->getRemoteAction()Landroid/app/RemoteAction;

    move-result-object v6

    if-nez v6, :cond_6

    move v4, v5

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "[MessagesEmbedded] actionDetails.remoteAction is null: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "RemoteActionChip"

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/ActionableInsight;->getActionDetails()Landroid/service/personalcontext/insight/InsightActionDetails;

    move-result-object v4

    invoke-virtual {v4}, Landroid/service/personalcontext/insight/InsightActionDetails;->getRemoteAction()Landroid/app/RemoteAction;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "[MessagesEmbedded] actionableInsight title: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/ActionableInsight;->getDisplayDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v6

    invoke-virtual {v6}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Landroid/service/personalcontext/insight/ActionableInsight;->getDisplayDetails()Landroid/service/personalcontext/insight/InsightDisplayDetails;

    move-result-object v7

    invoke-virtual {v7}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v8

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;->title:Ljava/lang/String;

    iput-object v7, v5, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;->contentDescription:Ljava/lang/String;

    iput-object v8, v5, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;->icon:Landroid/graphics/drawable/Icon;

    iput-object v3, v5, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;->insight:Landroid/service/personalcontext/insight/ContextInsight;

    iput-object v4, v5, Lcom/android/personalcontext/ace/visualizer/templates/message/RemoteActionChip;->remoteAction:Landroid/app/RemoteAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_2
    move-object v4, v5

    goto/16 :goto_5

    :cond_7
    :goto_3
    move-object v4, v2

    goto :goto_5

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/personalcontext/ace/client/prototype/PrototypeInsightUtils;->toPrototypeInsight(Landroid/service/personalcontext/insight/ContextInsight;)Lcom/android/personalcontext/ace/client/prototype/PrototypeInsight;

    move-result-object v4

    instance-of v5, v4, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;

    if-nez v5, :cond_9

    move-object v4, v2

    :cond_9
    check-cast v4, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;

    if-eqz v4, :cond_c

    const-string v5, "[MessagesEmbedded] Find client action insight"

    invoke-static {v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v4, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->clientActionParams:Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionParams;

    instance-of v6, v5, Lcom/android/personalcontext/ace/client/prototype/clientaction/SharePhotoParams;

    const-string v7, "ClientActionChip"

    if-eqz v6, :cond_a

    const-string v5, "[MessagesEmbedded] receive share photo client action"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_a
    instance-of v5, v5, Lcom/android/personalcontext/ace/client/prototype/clientaction/ShowCardsParams;

    if-eqz v5, :cond_b

    const-string v5, "[MessagesEmbedded] receive show cards client action"

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    new-instance v5, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;

    iget-object v6, v4, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->insightDisplayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    invoke-virtual {v6}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getTitle()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v4, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->insightDisplayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    invoke-virtual {v7}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v4, Lcom/android/personalcontext/ace/client/prototype/clientaction/ClientActionInsight;->insightDisplayDetails:Landroid/service/personalcontext/insight/InsightDisplayDetails;

    invoke-virtual {v4}, Landroid/service/personalcontext/insight/InsightDisplayDetails;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v4

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;->title:Ljava/lang/String;

    iput-object v7, v5, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;->contentDescription:Ljava/lang/String;

    iput-object v4, v5, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;->icon:Landroid/graphics/drawable/Icon;

    iput-object v3, v5, Lcom/android/personalcontext/ace/visualizer/templates/message/ClientActionChip;->insight:Landroid/service/personalcontext/insight/ContextInsight;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "[MessagesEmbedded] Find unexpected insight: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :goto_5
    if-eqz v4, :cond_4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_e

    new-instance p1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;->messageChipList:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;

    invoke-direct {v0, v4}, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$0:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate;

    iput-object p1, v0, Lcom/android/personalcontext/ace/visualizer/templates/message/MessageVisualizerTemplate$$ExternalSyntheticLambda0;->f$1:Lcom/android/personalcontext/ace/visualizer/templates/message/MessageTemplateData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p0, -0x6616e46c

    invoke-static {p0, v5, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "[MessagesEmbedded] messageChipList is empty"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "[MessagesEmbedded] Expected a top-level InsightCollection, actual: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
