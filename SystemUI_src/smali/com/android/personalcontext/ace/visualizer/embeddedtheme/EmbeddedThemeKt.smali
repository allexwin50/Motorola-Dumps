.class public abstract Lcom/android/personalcontext/ace/visualizer/embeddedtheme/EmbeddedThemeKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final EmbeddedTheme(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;)V
    .locals 20

    move-object/from16 v1, p2

    const-string v2, "Attribute not defined in set."

    const v0, -0xb95284a

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v0, p0, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v5, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/lit8 v5, p0, 0x1

    invoke-interface {v3, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "com.android.personalcontext.ace.visualizer.embeddedtheme.EmbeddedTheme (EmbeddedTheme.kt:51)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v5, Lcom/android/personalcontext/ace/visualizer/templates/VisualizerTemplateKt;->LocalInsightSurfaceClientInfo:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/Density;

    invoke-interface {v5}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->getThemeResourceId()I

    move-result v9

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v10

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_2

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_1d

    :cond_2
    invoke-interface {v5}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Lcom/android/personalcontext/ace/common/wrappers/IInsightSurfaceClientInfo;->getThemeResourceId()I

    move-result v5

    :try_start_0
    invoke-virtual {v0, v8, v4}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v8, v0

    goto :goto_1

    :catch_0
    const/4 v8, 0x0

    :goto_1
    if-eqz v8, :cond_1c

    if-nez v5, :cond_3

    goto/16 :goto_1d

    :cond_3
    const v0, 0x10106ba

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v8, v5, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    :try_start_1
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    new-instance v10, Lkotlin/Result$Failure;

    invoke-direct {v10, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_3
    instance-of v10, v0, Lkotlin/Result$Failure;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    if-eqz v10, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v5, 0x10106bb

    filled-new-array {v5}, [I

    move-result-object v5

    invoke-virtual {v8, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    :try_start_3
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v4, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    new-instance v10, Lkotlin/Result$Failure;

    invoke-direct {v10, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_5
    instance-of v10, v0, Lkotlin/Result$Failure;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    if-eqz v10, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v10, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;

    new-instance v11, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;

    const v0, 0x1010406

    const v12, 0x1010098

    const v13, 0x10106b7

    const v14, 0x10106b8

    filled-new-array {v0, v12, v13, v14}, [I

    move-result-object v15

    const/4 v9, 0x4

    invoke-static {v15, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    array-length v15, v9

    if-le v15, v6, :cond_8

    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    :cond_8
    invoke-virtual {v8, v5, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v15

    :try_start_5
    invoke-static {v0, v9}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    const/4 v6, -0x1

    if-ne v0, v6, :cond_9

    :goto_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    :try_start_6
    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v15, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_7
    :try_start_7
    new-instance v14, Lkotlin/Result$Failure;

    invoke-direct {v14, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_8
    instance-of v14, v0, Lkotlin/Result$Failure;

    if-eqz v14, :cond_b

    goto :goto_6

    :cond_b
    :goto_9
    move-object v14, v0

    check-cast v14, Landroidx/compose/ui/graphics/Color;

    invoke-static {v12, v9}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    if-ne v0, v6, :cond_c

    :goto_a
    const/4 v0, 0x0

    goto :goto_d

    :cond_c
    :try_start_8
    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-virtual {v15, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_b

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_b
    :try_start_9
    new-instance v12, Lkotlin/Result$Failure;

    invoke-direct {v12, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_c
    instance-of v12, v0, Lkotlin/Result$Failure;

    if-eqz v12, :cond_e

    goto :goto_a

    :cond_e
    :goto_d
    move-object v12, v0

    check-cast v12, Landroidx/compose/ui/graphics/Color;

    invoke-static {v13, v9}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-ne v0, v6, :cond_f

    :goto_e
    const/4 v0, 0x0

    goto :goto_11

    :cond_f
    :try_start_a
    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v15, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    goto :goto_10

    :catchall_4
    move-exception v0

    goto :goto_f

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_f
    :try_start_b
    new-instance v13, Lkotlin/Result$Failure;

    invoke-direct {v13, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_10
    instance-of v13, v0, Lkotlin/Result$Failure;

    if-eqz v13, :cond_11

    goto :goto_e

    :cond_11
    :goto_11
    move-object v13, v0

    check-cast v13, Landroidx/compose/ui/graphics/Color;

    const v4, 0x10106b8

    invoke-static {v4, v9}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-ne v0, v6, :cond_12

    :goto_12
    const/4 v0, 0x0

    goto :goto_15

    :cond_12
    :try_start_c
    invoke-virtual {v15, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v4, 0x0

    invoke-virtual {v15, v0, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v0

    goto :goto_14

    :catchall_5
    move-exception v0

    goto :goto_13

    :cond_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :goto_13
    :try_start_d
    new-instance v4, Lkotlin/Result$Failure;

    invoke-direct {v4, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_14
    instance-of v4, v0, Lkotlin/Result$Failure;

    if-eqz v4, :cond_14

    goto :goto_12

    :cond_14
    :goto_15
    check-cast v0, Landroidx/compose/ui/graphics/Color;

    new-instance v4, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedColorScheme;

    invoke-direct {v4, v14, v12, v13, v0}, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedColorScheme;-><init>(Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;Landroidx/compose/ui/graphics/Color;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x10106b9

    filled-new-array {v0}, [I

    move-result-object v9

    const/4 v12, 0x1

    invoke-static {v9, v12}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    array-length v13, v9

    if-le v13, v12, :cond_15

    invoke-static {v9}, Ljava/util/Arrays;->sort([I)V

    :cond_15
    invoke-virtual {v8, v5, v9}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v5

    :try_start_e
    invoke-static {v0, v9}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    if-ne v0, v6, :cond_16

    :goto_16
    const/4 v0, 0x0

    goto :goto_19

    :cond_16
    :try_start_f
    invoke-virtual {v5, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_17

    const/4 v2, 0x0

    invoke-virtual {v5, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_18

    :catchall_6
    move-exception v0

    goto :goto_17

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :goto_17
    :try_start_10
    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_18
    instance-of v2, v0, Lkotlin/Result$Failure;

    if-eqz v2, :cond_18

    goto :goto_16

    :cond_18
    :goto_19
    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v7, v0}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    new-instance v2, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedShapes;

    invoke-direct {v2, v0}, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedShapes;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;)V

    goto :goto_1a

    :catchall_7
    move-exception v0

    goto :goto_1b

    :cond_19
    new-instance v2, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedShapes;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedShapes;-><init>(Landroidx/compose/foundation/shape/RoundedCornerShape;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :goto_1a
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {v11, v4, v2}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;-><init>(Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedColorScheme;Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedShapes;)V

    invoke-direct {v10, v11}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;-><init>(Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;)V

    move-object v9, v10

    goto :goto_1e

    :goto_1b
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :catchall_8
    move-exception v0

    invoke-virtual {v15}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1a
    new-instance v0, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;

    invoke-direct {v0}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;-><init>()V

    :goto_1c
    move-object v9, v0

    goto :goto_1e

    :catchall_9
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1b
    new-instance v0, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;

    invoke-direct {v0}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;-><init>()V

    goto :goto_1c

    :catchall_a
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1c
    :goto_1d
    new-instance v0, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;

    invoke-direct {v0}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;-><init>()V

    goto :goto_1c

    :goto_1e
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;

    sget-object v0, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion;->LocalEmbeddedColorScheme:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    iget-object v2, v9, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;->inlineSuggestion:Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;

    iget-object v2, v2, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;->colorScheme:Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedColorScheme;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    sget-object v2, Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion;->LocalEmbeddedShapes:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    iget-object v4, v9, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedTheme;->inlineSuggestion:Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;

    iget-object v4, v4, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/ResolvedInlineSuggestion;->shapes:Lcom/android/personalcontext/ace/visualizer/templates/utils/EmbeddedTheme$InlineSuggestion$EmbeddedShapes;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    filled-new-array {v0, v2}, [Landroidx/compose/runtime/ProvidedValue;

    move-result-object v0

    new-instance v2, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/EmbeddedThemeKt$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/EmbeddedThemeKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v2, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/EmbeddedThemeKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v4, 0x36

    const v5, 0x72936c76

    const/4 v12, 0x1

    invoke-static {v5, v12, v2, v3, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v4, 0x38

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider([Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1f

    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1f
    :goto_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v2, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/EmbeddedThemeKt$$ExternalSyntheticLambda0;

    const/4 v12, 0x1

    invoke-direct {v2, v12}, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/EmbeddedThemeKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, v2, Lcom/android/personalcontext/ace/visualizer/embeddedtheme/EmbeddedThemeKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_20
    return-void
.end method
