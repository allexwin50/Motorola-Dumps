.class public abstract Landroidx/compose/material3/CardDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static cardColors-ro_MJ88(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/CardColors;
    .locals 20

    move-wide/from16 v0, p0

    move-object/from16 v2, p4

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_0

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-ek8zF_U(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p2

    :goto_0
    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    const v7, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_1

    const-string v9, "androidx.compose.material3.CardDefaults.cardColors (Card.kt:490)"

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_2

    const-string v9, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    sget-object v9, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v2, v2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-static {v2}, Landroidx/compose/material3/CardDefaults;->getDefaultCardColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/CardColors;

    move-result-object v2

    const-wide/16 v9, 0x10

    cmp-long v11, v0, v9

    if-eqz v11, :cond_4

    :goto_1
    move-wide v12, v0

    goto :goto_2

    :cond_4
    iget-wide v0, v2, Landroidx/compose/material3/CardColors;->containerColor:J

    goto :goto_1

    :goto_2
    cmp-long v0, v3, v9

    if-eqz v0, :cond_5

    :goto_3
    move-wide v14, v3

    goto :goto_4

    :cond_5
    iget-wide v3, v2, Landroidx/compose/material3/CardColors;->contentColor:J

    goto :goto_3

    :goto_4
    cmp-long v0, v5, v9

    if-eqz v0, :cond_6

    :goto_5
    move-wide/from16 v16, v5

    goto :goto_6

    :cond_6
    iget-wide v5, v2, Landroidx/compose/material3/CardColors;->disabledContainerColor:J

    goto :goto_5

    :goto_6
    cmp-long v0, v7, v9

    if-eqz v0, :cond_7

    :goto_7
    move-wide/from16 v18, v7

    goto :goto_8

    :cond_7
    iget-wide v7, v2, Landroidx/compose/material3/CardColors;->disabledContentColor:J

    goto :goto_7

    :goto_8
    new-instance v11, Landroidx/compose/material3/CardColors;

    invoke-direct/range {v11 .. v19}, Landroidx/compose/material3/CardColors;-><init>(JJJJ)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    return-object v11
.end method

.method public static cardElevation-aqJV_2Y(FI)Landroidx/compose/material3/CardElevation;
    .locals 4

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget p0, Landroidx/compose/material3/tokens/FilledCardTokens;->ContainerElevation:F

    :cond_0
    sget p1, Landroidx/compose/material3/tokens/FilledCardTokens;->PressedContainerElevation:F

    sget v0, Landroidx/compose/material3/tokens/FilledCardTokens;->FocusContainerElevation:F

    sget v1, Landroidx/compose/material3/tokens/FilledCardTokens;->HoverContainerElevation:F

    sget v2, Landroidx/compose/material3/tokens/FilledCardTokens;->DisabledContainerElevation:F

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "androidx.compose.material3.CardDefaults.cardElevation (Card.kt:400)"

    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Landroidx/compose/material3/CardElevation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p0, v3, Landroidx/compose/material3/CardElevation;->defaultElevation:F

    iput p1, v3, Landroidx/compose/material3/CardElevation;->pressedElevation:F

    iput v0, v3, Landroidx/compose/material3/CardElevation;->focusedElevation:F

    iput v1, v3, Landroidx/compose/material3/CardElevation;->hoveredElevation:F

    iput v2, v3, Landroidx/compose/material3/CardElevation;->disabledElevation:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    return-object v3
.end method

.method public static getDefaultCardColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/CardColors;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/ColorScheme;->defaultCardColorsCached:Landroidx/compose/material3/CardColors;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/material3/CardColors;

    sget-object v0, Landroidx/compose/material3/tokens/FilledCardTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v2

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    invoke-static {p0, v4, v5}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v4

    sget-object v6, Landroidx/compose/material3/tokens/FilledCardTokens;->DisabledContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v6}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v6

    sget v8, Landroidx/compose/material3/tokens/FilledCardTokens;->DisabledContainerOpacity:F

    invoke-static {v8, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v6

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v6

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    invoke-static {p0, v8, v9}, Landroidx/compose/material3/ColorSchemeKt;->contentColorFor-4WTKRHQ(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v8

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/CardColors;-><init>(JJJJ)V

    iput-object v1, p0, Landroidx/compose/material3/ColorScheme;->defaultCardColorsCached:Landroidx/compose/material3/CardColors;

    return-object v1

    :cond_0
    return-object v0
.end method
