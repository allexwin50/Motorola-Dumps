.class public final Landroidx/compose/material3/SliderDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/SliderDefaults;

.field public static final TickSize:F

.field public static final TrackStopIndicatorSize:F

.field public static final trackPath:Landroidx/compose/ui/graphics/AndroidPath;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/SliderDefaults;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/SliderDefaults;->INSTANCE:Landroidx/compose/material3/SliderDefaults;

    sget v0, Landroidx/compose/material3/tokens/SliderTokens;->StopIndicatorSize:F

    sput v0, Landroidx/compose/material3/SliderDefaults;->TrackStopIndicatorSize:F

    sput v0, Landroidx/compose/material3/SliderDefaults;->TickSize:F

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v0

    sput-object v0, Landroidx/compose/material3/SliderDefaults;->trackPath:Landroidx/compose/ui/graphics/AndroidPath;

    return-void
.end method

.method public static colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.SliderDefaults.colors (Slider.kt:1362)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object p0, p0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    invoke-static {p0}, Landroidx/compose/material3/SliderDefaults;->getDefaultSliderColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    return-object p0
.end method

.method public static colors-q0g_0yA(JJJJJJJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/SliderColors;
    .locals 24

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    move-wide v4, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p0

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    move-wide v6, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    move-wide v8, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    move-wide v12, v1

    goto :goto_3

    :cond_3
    move-wide/from16 v12, p8

    :goto_3
    sget-wide v14, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move-wide/from16 v18, v14

    goto :goto_4

    :cond_4
    move-wide/from16 v18, p10

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move-wide/from16 v20, v14

    goto :goto_5

    :cond_5
    move-wide/from16 v20, p12

    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "androidx.compose.material3.SliderDefaults.colors (Slider.kt:1404)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_7
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    move-object/from16 v1, p14

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v0, v0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-static {v0}, Landroidx/compose/material3/SliderDefaults;->getDefaultSliderColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;

    move-result-object v3

    move-wide/from16 v16, v14

    move-wide/from16 v22, v14

    move-wide/from16 v10, p6

    invoke-virtual/range {v3 .. v23}, Landroidx/compose/material3/SliderColors;->copy--K518z4(JJJJJJJJJJ)Landroidx/compose/material3/SliderColors;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_9
    return-object v0
.end method

.method public static drawStopIndicator-x3O1jOs(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJ)V
    .locals 10

    invoke-interface {p0, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-wide v4, p1

    move-wide v1, p4

    invoke-static/range {v0 .. v9}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;II)V

    return-void
.end method

.method public static drawTrackPath-zXTsYAs(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/foundation/gestures/Orientation;JJJFF)V
    .locals 22

    move-wide/from16 v0, p2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v14, v2, v4

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v2, v6

    and-long/2addr v4, v7

    or-long v16, v2, v4

    sget-object v2, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 v3, p1

    if-ne v3, v2, :cond_0

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    new-instance v9, Landroidx/compose/ui/geometry/RoundRect;

    iget v10, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    iget v11, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    iget v12, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v13, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    move-wide/from16 v18, v16

    move-wide/from16 v16, v14

    move-wide/from16 v20, v18

    invoke-direct/range {v9 .. v21}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    goto :goto_0

    :cond_0
    move-wide/from16 v18, v16

    shr-long v2, p4, v6

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p4, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v6

    and-long/2addr v2, v7

    or-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/geometry/RectKt;->Rect-tz77jQw(JJ)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    new-instance v9, Landroidx/compose/ui/geometry/RoundRect;

    iget v10, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    iget v11, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    iget v12, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v13, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    move-wide/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Landroidx/compose/ui/geometry/RoundRect;-><init>(FFFFJJJJ)V

    :goto_0
    sget-object v1, Landroidx/compose/material3/SliderDefaults;->trackPath:Landroidx/compose/ui/graphics/AndroidPath;

    invoke-static {v1, v9}, Landroidx/compose/ui/graphics/AndroidPath;->addRoundRect$default(Landroidx/compose/ui/graphics/AndroidPath;Landroidx/compose/ui/geometry/RoundRect;)V

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object/from16 v0, p0

    move-wide/from16 v2, p6

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-LG529CI$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/AndroidPath;JLandroidx/compose/ui/graphics/drawscope/DrawStyle;I)V

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    return-void
.end method

.method public static getDefaultSliderColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/SliderColors;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    if-nez v1, :cond_0

    new-instance v2, Landroidx/compose/material3/SliderColors;

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->HandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->ActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v5

    sget-object v7, Landroidx/compose/material3/tokens/SliderTokens;->InactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    invoke-static {v0, v7}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    sget-object v1, Landroidx/compose/material3/tokens/SliderTokens;->DisabledHandleColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v14

    sget v1, Landroidx/compose/material3/tokens/SliderTokens;->DisabledHandleOpacity:F

    invoke-static {v1, v14, v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v14

    move-object v7, v2

    iget-wide v1, v0, Landroidx/compose/material3/ColorScheme;->surface:J

    invoke-static {v14, v15, v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->compositeOver--OWjLjI(JJ)J

    move-result-wide v1

    sget-object v14, Landroidx/compose/material3/tokens/SliderTokens;->DisabledActiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide v15, v1

    invoke-static {v0, v14}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    move-wide/from16 v17, v3

    sget v3, Landroidx/compose/material3/tokens/SliderTokens;->DisabledActiveTrackOpacity:F

    invoke-static {v3, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v1

    sget-object v4, Landroidx/compose/material3/tokens/SliderTokens;->DisabledInactiveTrackColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v19, v1

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    move-wide/from16 v21, v5

    sget v5, Landroidx/compose/material3/tokens/SliderTokens;->DisabledInactiveTrackOpacity:F

    invoke-static {v5, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v1

    move-wide/from16 v23, v1

    invoke-static {v0, v4}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v1

    invoke-static {v0, v14}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v3

    move-wide v5, v1

    move-object v2, v7

    move-wide v7, v8

    move-wide v9, v10

    move-wide v11, v12

    move-wide v13, v15

    move-wide/from16 v15, v19

    move-wide/from16 v19, v5

    move-wide/from16 v5, v21

    move-wide/from16 v21, v3

    move-wide/from16 v3, v17

    move-wide/from16 v17, v23

    invoke-direct/range {v2 .. v22}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    iput-object v2, v0, Landroidx/compose/material3/ColorScheme;->defaultSliderColorsCached:Landroidx/compose/material3/SliderColors;

    return-object v2

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;II)V
    .locals 11

    move/from16 v9, p8

    move/from16 v10, p9

    const v0, -0x114d4821

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    or-int/lit8 v0, v0, 0x30

    invoke-interface {v7, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    invoke-interface {v7, p4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x800

    goto :goto_3

    :cond_3
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit8 v1, v10, 0x10

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x6000

    move-wide/from16 v4, p5

    goto :goto_5

    :cond_4
    move-wide/from16 v4, p5

    invoke-interface {v7, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x4000

    goto :goto_4

    :cond_5
    const/16 v2, 0x2000

    :goto_4
    or-int/2addr v0, v2

    :goto_5
    const v2, 0x12493

    and-int/2addr v2, v0

    const v6, 0x12492

    if-eq v2, v6, :cond_6

    const/4 v2, 0x1

    goto :goto_6

    :cond_6
    const/4 v2, 0x0

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v7, v2, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, v9, 0x1

    if-eqz v2, :cond_9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_8

    :cond_7
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_8
    :goto_7
    move-object v1, p2

    goto :goto_9

    :cond_9
    :goto_8
    sget-object p2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v1, :cond_8

    sget-wide v1, Landroidx/compose/material3/SliderKt;->ThumbSize:J

    move-wide v4, v1

    goto :goto_7

    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "androidx.compose.material3.SliderDefaults.Thumb (Slider.kt:1468)"

    invoke-static {p2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_a
    and-int/lit8 p2, v0, 0xe

    const v2, 0x30030

    or-int/2addr p2, v2

    and-int/lit16 v2, v0, 0x380

    or-int/2addr p2, v2

    and-int/lit16 v2, v0, 0x1c00

    or-int/2addr p2, v2

    const v2, 0xe000

    and-int/2addr v0, v2

    or-int v8, p2, v0

    const/4 v6, 0x0

    move-object v0, p1

    move-object v2, p3

    move v3, p4

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SliderKt;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    move-object p2, v1

    goto :goto_a

    :cond_c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/material3/SliderDefaults;

    iput-object p1, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object p2, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/Modifier;

    iput-object p3, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$3:Landroidx/compose/material3/SliderColors;

    iput-boolean p4, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$4:Z

    iput-wide v4, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$5:J

    iput v9, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$6:I

    iput v10, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda1;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method

.method public final Thumb-HwbPF3A(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJLandroidx/compose/runtime/Composer;I)V
    .locals 12

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-wide/from16 v4, p6

    move/from16 v9, p9

    const v0, -0x3507f785    # -8127549.5f

    move-object/from16 v1, p8

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-interface {v7, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_3

    invoke-interface {v7, p2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, v9, 0xc00

    if-nez v1, :cond_5

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x800

    goto :goto_3

    :cond_4
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v9, 0x6000

    if-nez v1, :cond_7

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x4000

    goto :goto_4

    :cond_6
    const/16 v1, 0x2000

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    const/high16 v1, 0x30000

    and-int/2addr v1, v9

    if-nez v1, :cond_9

    invoke-interface {v7, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 v1, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v1, 0x10000

    :goto_5
    or-int/2addr v0, v1

    :cond_9
    const/high16 v1, 0x180000

    and-int/2addr v1, v9

    if-nez v1, :cond_b

    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/high16 v1, 0x100000

    goto :goto_6

    :cond_a
    const/high16 v1, 0x80000

    :goto_6
    or-int/2addr v0, v1

    :cond_b
    const v1, 0x92493

    and-int/2addr v1, v0

    const v6, 0x92492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v1, v6, :cond_c

    move v1, v10

    goto :goto_7

    :cond_c
    move v1, v8

    :goto_7
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v7, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v9, 0x1

    if-eqz v1, :cond_e

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_8

    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, p3

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_9
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "androidx.compose.material3.SliderDefaults.Thumb (Slider.kt:1502)"

    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_f
    iget-object v6, p2, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v6, v11, :cond_10

    move v6, v10

    goto :goto_a

    :cond_10
    move v6, v8

    :goto_a
    and-int/lit8 v8, v0, 0xe

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v10, v0, 0x70

    or-int/2addr v8, v10

    and-int/lit16 v10, v0, 0x380

    or-int/2addr v8, v10

    and-int/lit16 v10, v0, 0x1c00

    or-int/2addr v8, v10

    const v10, 0xe000

    and-int/2addr v0, v10

    or-int/2addr v8, v0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/material3/SliderKt;->Thumb-9LiSoMs(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/SliderColors;ZJZLandroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_b

    :cond_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v1, p3

    :cond_12
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/material3/SliderDefaults;

    iput-object p1, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object p2, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/material3/SliderState;

    iput-object v1, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$3:Landroidx/compose/ui/Modifier;

    iput-object v2, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$4:Landroidx/compose/material3/SliderColors;

    iput-boolean v3, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$5:Z

    iput-wide v4, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$6:J

    iput v9, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda0;->f$7:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method

.method public final Track-4EFweAY(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v14, p10

    move/from16 v15, p11

    const v2, 0x2fab503

    move-object/from16 v3, p9

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v2, v14, 0x6

    if-nez v2, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move v2, v14

    :goto_1
    or-int/lit8 v3, v2, 0x30

    and-int/lit8 v4, v15, 0x4

    const/16 v5, 0x100

    if-eqz v4, :cond_3

    or-int/lit16 v3, v2, 0x1b0

    :cond_2
    move/from16 v2, p3

    goto :goto_3

    :cond_3
    and-int/lit16 v2, v14, 0x180

    if-nez v2, :cond_2

    move/from16 v2, p3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_2

    :cond_4
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    :goto_3
    and-int/lit16 v6, v14, 0xc00

    const/16 v7, 0x800

    if-nez v6, :cond_7

    and-int/lit8 v6, v15, 0x8

    if-nez v6, :cond_5

    move-object/from16 v6, p4

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v7

    goto :goto_4

    :cond_5
    move-object/from16 v6, p4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v3, v8

    goto :goto_5

    :cond_7
    move-object/from16 v6, p4

    :goto_5
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_8

    or-int/lit16 v3, v3, 0x2000

    :cond_8
    const/high16 v8, 0xdb0000

    or-int/2addr v3, v8

    const/high16 v8, 0x6000000

    and-int/2addr v8, v14

    if-nez v8, :cond_a

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/high16 v8, 0x4000000

    goto :goto_6

    :cond_9
    const/high16 v8, 0x2000000

    :goto_6
    or-int/2addr v3, v8

    :cond_a
    const v8, 0x2492493

    and-int/2addr v8, v3

    const v9, 0x2492492

    const/4 v10, 0x0

    const/4 v12, 0x1

    if-eq v8, v9, :cond_b

    move v8, v12

    goto :goto_7

    :cond_b
    move v8, v10

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, v14, 0x1

    const v9, -0xe001

    if-eqz v8, :cond_e

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_d

    and-int/lit16 v3, v3, -0x1c01

    :cond_d
    and-int/2addr v3, v9

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move v4, v2

    move v2, v3

    move-object v5, v6

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    goto/16 :goto_c

    :cond_e
    :goto_8
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v4, :cond_f

    move v2, v12

    :cond_f
    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_10

    invoke-static {v11}, Landroidx/compose/material3/SliderDefaults;->colors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/SliderColors;

    move-result-object v4

    and-int/lit16 v3, v3, -0x1c01

    goto :goto_9

    :cond_10
    move-object v4, v6

    :goto_9
    and-int/lit16 v6, v3, 0x1c00

    xor-int/lit16 v6, v6, 0xc00

    if-le v6, v7, :cond_11

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    :cond_11
    and-int/lit16 v6, v3, 0xc00

    if-ne v6, v7, :cond_13

    :cond_12
    move v6, v12

    goto :goto_a

    :cond_13
    move v6, v10

    :goto_a
    and-int/lit16 v7, v3, 0x380

    if-ne v7, v5, :cond_14

    goto :goto_b

    :cond_14
    move v12, v10

    :goto_b
    or-int v5, v6, v12

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_15

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_16

    :cond_15
    new-instance v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;

    invoke-direct {v6, v10}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v4, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/SliderColors;

    iput-boolean v2, v6, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    move-object v5, v6

    check-cast v5, Lkotlin/jvm/functions/Function2;

    and-int/2addr v3, v9

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_17

    sget-object v6, Landroidx/compose/material3/SliderDefaults$Track$4$1;->INSTANCE:Landroidx/compose/material3/SliderDefaults$Track$4$1;

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, Lkotlin/jvm/functions/Function3;

    sget v7, Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F

    sget v9, Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F

    move-object/from16 v16, v4

    move v4, v2

    move v2, v3

    move-object v3, v8

    move v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v16

    :goto_c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_18

    const-string v10, "androidx.compose.material3.SliderDefaults.Track (Slider.kt:1617)"

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_18
    move v10, v2

    sget v2, Landroidx/compose/ui/unit/Dp;->Unspecified:F

    const v12, 0x30000030

    and-int/lit8 v13, v10, 0xe

    or-int/2addr v12, v13

    shl-int/lit8 v13, v10, 0x3

    and-int/lit16 v0, v13, 0x380

    or-int/2addr v0, v12

    and-int/lit16 v12, v13, 0x1c00

    or-int/2addr v0, v12

    const v12, 0xe000

    and-int/2addr v12, v13

    or-int/2addr v0, v12

    const/high16 v12, 0x380000

    and-int/2addr v12, v13

    or-int/2addr v0, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v13

    or-int/2addr v0, v12

    const/high16 v12, 0xe000000

    and-int/2addr v12, v13

    or-int/2addr v12, v0

    shr-int/lit8 v0, v10, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v13, v0, 0x6

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v13}, Landroidx/compose/material3/SliderDefaults;->TrackImpl-VvwgllI(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_d

    :cond_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move v4, v2

    move-object v5, v6

    move-object/from16 v6, p5

    :cond_1a
    :goto_d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_1b

    new-instance v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/material3/SliderDefaults;

    iput-object v1, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/material3/SliderState;

    iput-object v3, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/ui/Modifier;

    iput-boolean v4, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$3:Z

    iput-object v5, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/material3/SliderColors;

    iput-object v6, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$5:Lkotlin/jvm/functions/Function2;

    iput-object v7, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function3;

    iput v8, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$7:F

    iput v9, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$8:F

    iput v14, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$9:I

    iput v15, v10, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda3;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1b
    return-void
.end method

.method public final Track-mnvyFg4(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/runtime/Composer;II)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v5, p5

    move/from16 v14, p11

    move/from16 v15, p12

    const v3, 0x64ce0b31

    move-object/from16 v4, p10

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v14

    goto :goto_1

    :cond_1
    move v3, v14

    :goto_1
    and-int/lit8 v4, v14, 0x30

    if-nez v4, :cond_3

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit8 v4, v15, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v6, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p3

    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    :goto_4
    and-int/lit8 v7, v15, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v9, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v9, v14, 0xc00

    if-nez v9, :cond_7

    move/from16 v9, p4

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_5

    :cond_9
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    :goto_6
    and-int/lit16 v10, v14, 0x6000

    if-nez v10, :cond_b

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_7

    :cond_a
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v3, v10

    :cond_b
    const/high16 v10, 0x30000

    and-int/2addr v10, v14

    if-nez v10, :cond_e

    and-int/lit8 v10, v15, 0x20

    if-nez v10, :cond_c

    move-object/from16 v10, p6

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_c
    move-object/from16 v10, p6

    :cond_d
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v3, v13

    goto :goto_9

    :cond_e
    move-object/from16 v10, p6

    :goto_9
    and-int/lit8 v13, v15, 0x40

    const/high16 v16, 0x180000

    if-eqz v13, :cond_f

    or-int v3, v3, v16

    move-object/from16 v8, p7

    goto :goto_b

    :cond_f
    and-int v16, v14, v16

    move-object/from16 v8, p7

    if-nez v16, :cond_11

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x80000

    :goto_a
    or-int v3, v3, v16

    :cond_11
    :goto_b
    and-int/lit16 v12, v15, 0x80

    const/high16 v17, 0xc00000

    if-eqz v12, :cond_12

    or-int v3, v3, v17

    move/from16 v1, p8

    goto :goto_d

    :cond_12
    and-int v17, v14, v17

    move/from16 v1, p8

    if-nez v17, :cond_14

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v17, 0x400000

    :goto_c
    or-int v3, v3, v17

    :cond_14
    :goto_d
    and-int/lit16 v1, v15, 0x100

    const/high16 v17, 0x6000000

    if-eqz v1, :cond_16

    or-int v3, v3, v17

    :cond_15
    move/from16 v17, v1

    move/from16 v1, p9

    goto :goto_f

    :cond_16
    and-int v17, v14, v17

    if-nez v17, :cond_15

    move/from16 v17, v1

    move/from16 v1, p9

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v18

    if-eqz v18, :cond_17

    const/high16 v18, 0x4000000

    goto :goto_e

    :cond_17
    const/high16 v18, 0x2000000

    :goto_e
    or-int v3, v3, v18

    :goto_f
    const/high16 v18, 0x30000000

    and-int v19, v14, v18

    if-nez v19, :cond_19

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/high16 v19, 0x20000000

    goto :goto_10

    :cond_18
    const/high16 v19, 0x10000000

    :goto_10
    or-int v3, v3, v19

    :cond_19
    const v19, 0x12492493

    and-int v0, v3, v19

    const v1, 0x12492492

    const/16 v19, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1a

    move v0, v2

    goto :goto_11

    :cond_1a
    move/from16 v0, v19

    :goto_11
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v11, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v14, 0x1

    const v1, 0xe000

    const v20, -0x70001

    if-eqz v0, :cond_1d

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_12

    :cond_1b
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_1c

    and-int v3, v3, v20

    :cond_1c
    move v0, v3

    move-object v3, v6

    move-object v7, v8

    move v4, v9

    move-object v6, v10

    move/from16 v8, p8

    move/from16 v9, p9

    goto/16 :goto_16

    :cond_1d
    :goto_12
    if-eqz v4, :cond_1e

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v6, v0

    :cond_1e
    if-eqz v7, :cond_1f

    move v9, v2

    :cond_1f
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_26

    and-int v0, v3, v1

    xor-int/lit16 v0, v0, 0x6000

    const/16 v4, 0x4000

    if-le v0, v4, :cond_20

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_20
    and-int/lit16 v0, v3, 0x6000

    if-ne v0, v4, :cond_22

    :cond_21
    move v0, v2

    goto :goto_13

    :cond_22
    move/from16 v0, v19

    :goto_13
    and-int/lit16 v4, v3, 0x1c00

    const/16 v7, 0x800

    if-ne v4, v7, :cond_23

    move/from16 v19, v2

    :cond_23
    or-int v0, v0, v19

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_24

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_25

    :cond_24
    new-instance v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;

    invoke-direct {v4, v2}, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v5, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/SliderColors;

    iput-boolean v9, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda2;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_25
    move-object v0, v4

    check-cast v0, Lkotlin/jvm/functions/Function2;

    and-int v3, v3, v20

    move-object v10, v0

    :cond_26
    if-eqz v13, :cond_28

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_27

    sget-object v0, Landroidx/compose/material3/SliderDefaults$Track$4$1;->INSTANCE$1:Landroidx/compose/material3/SliderDefaults$Track$4$1;

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function3;

    move-object v8, v0

    :cond_28
    if-eqz v12, :cond_29

    sget v0, Landroidx/compose/material3/SliderKt;->ThumbTrackGapSize:F

    goto :goto_14

    :cond_29
    move/from16 v0, p8

    :goto_14
    if-eqz v17, :cond_2a

    sget v2, Landroidx/compose/material3/SliderKt;->TrackInsideCornerSize:F

    move-object v7, v8

    move v4, v9

    move v8, v0

    move v9, v2

    :goto_15
    move v0, v3

    move-object v3, v6

    move-object v6, v10

    goto :goto_16

    :cond_2a
    move-object v7, v8

    move v4, v9

    move/from16 v9, p9

    move v8, v0

    goto :goto_15

    :goto_16
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2b

    const-string v2, "androidx.compose.material3.SliderDefaults.Track (Slider.kt:1673)"

    invoke-static {v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2b
    and-int/lit8 v2, v0, 0xe

    or-int v2, v2, v18

    and-int/lit8 v10, v0, 0x70

    or-int/2addr v2, v10

    and-int/lit16 v10, v0, 0x380

    or-int/2addr v2, v10

    and-int/lit16 v10, v0, 0x1c00

    or-int/2addr v2, v10

    and-int/2addr v1, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x380000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v0

    or-int/2addr v1, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v0

    or-int v12, v1, v2

    shr-int/lit8 v0, v0, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v13, v0, 0x6

    const/4 v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual/range {v0 .. v13}, Landroidx/compose/material3/SliderDefaults;->TrackImpl-VvwgllI(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_17

    :cond_2c
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v6

    move-object v7, v8

    move v4, v9

    move-object v6, v10

    move/from16 v8, p8

    move/from16 v9, p9

    :cond_2d
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_2e

    new-instance v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$0:Landroidx/compose/material3/SliderDefaults;

    iput-object v1, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/material3/SliderState;

    iput v2, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$2:F

    iput-object v3, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$3:Landroidx/compose/ui/Modifier;

    iput-boolean v4, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$4:Z

    iput-object v5, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$5:Landroidx/compose/material3/SliderColors;

    iput-object v6, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object v7, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$7:Lkotlin/jvm/functions/Function3;

    iput v8, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$8:F

    iput v9, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$9:F

    iput v14, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$10:I

    iput v15, v11, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda5;->f$11:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v11}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2e
    return-void
.end method

.method public final TrackImpl-VvwgllI(Landroidx/compose/material3/SliderState;FLandroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFZLandroidx/compose/runtime/Composer;II)V
    .locals 20

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p12

    const v12, 0x7f37829    # 3.66332E-34f

    move-object/from16 v13, p11

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v13, v10, 0x6

    if-nez v13, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    const/4 v13, 0x4

    goto :goto_0

    :cond_0
    const/4 v13, 0x2

    :goto_0
    or-int/2addr v13, v10

    goto :goto_1

    :cond_1
    move v13, v10

    :goto_1
    and-int/lit8 v16, v10, 0x30

    if-nez v16, :cond_3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_2

    const/16 v16, 0x20

    goto :goto_2

    :cond_2
    const/16 v16, 0x10

    :goto_2
    or-int v13, v13, v16

    :cond_3
    and-int/lit16 v15, v10, 0x180

    if-nez v15, :cond_5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_3

    :cond_4
    const/16 v15, 0x80

    :goto_3
    or-int/2addr v13, v15

    :cond_5
    and-int/lit16 v15, v10, 0xc00

    if-nez v15, :cond_7

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int/2addr v13, v15

    :cond_7
    and-int/lit16 v15, v10, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v13, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v10

    if-nez v15, :cond_b

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int/2addr v13, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v10

    if-nez v15, :cond_d

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int/2addr v13, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v10

    if-nez v15, :cond_f

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int/2addr v13, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v10

    if-nez v15, :cond_11

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x2000000

    :goto_9
    or-int/2addr v13, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v10

    if-nez v15, :cond_13

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v15, 0x10000000

    :goto_a
    or-int/2addr v13, v15

    :cond_13
    and-int/lit8 v15, p13, 0x6

    const/4 v14, 0x0

    if-nez v15, :cond_15

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_14

    const/4 v15, 0x4

    goto :goto_b

    :cond_14
    const/4 v15, 0x2

    :goto_b
    or-int v15, p13, v15

    goto :goto_c

    :cond_15
    move/from16 v15, p13

    :goto_c
    const v17, 0x12492493

    and-int v14, v13, v17

    move/from16 v17, v13

    const v13, 0x12492492

    move/from16 v18, v15

    const/4 v15, 0x1

    if-ne v14, v13, :cond_17

    and-int/lit8 v13, v18, 0x3

    const/4 v14, 0x2

    if-eq v13, v14, :cond_16

    goto :goto_d

    :cond_16
    const/4 v13, 0x0

    goto :goto_e

    :cond_17
    :goto_d
    move v13, v15

    :goto_e
    and-int/lit8 v14, v17, 0x1

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v13

    if-eqz v13, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_18

    const-string v13, "androidx.compose.material3.SliderDefaults.TrackImpl (Slider.kt:1757)"

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_18
    const/4 v13, 0x0

    invoke-virtual {v4, v3, v13}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3(ZZ)J

    move-result-wide v10

    invoke-virtual {v4, v3, v15}, Landroidx/compose/material3/SliderColors;->trackColor-WaAFU9c$material3(ZZ)J

    move-result-wide v13

    if-eqz v3, :cond_19

    iget-wide v5, v4, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    goto :goto_f

    :cond_19
    iget-wide v5, v4, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    :goto_f
    if-eqz v3, :cond_1a

    iget-wide v8, v4, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    goto :goto_10

    :cond_1a
    iget-wide v8, v4, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    :goto_10
    iget-object v15, v0, Landroidx/compose/material3/SliderState;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    const/4 v3, 0x0

    if-ne v15, v4, :cond_1b

    sget v4, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-static {v4, v3, v7, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    iget-boolean v4, v0, Landroidx/compose/material3/SliderState;->reverseVerticalDirection:Z

    if-eqz v4, :cond_1c

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-static {v3, v4, v15}, Landroidx/compose/ui/draw/ScaleKt;->scale(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_11

    :cond_1b
    const/4 v7, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v3, v7, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget v4, Landroidx/compose/material3/SliderKt;->TrackHeight:F

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    :cond_1c
    :goto_11
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    and-int/lit8 v15, v17, 0x70

    const/16 v7, 0x20

    if-ne v15, v7, :cond_1d

    const/4 v7, 0x1

    goto :goto_12

    :cond_1d
    const/4 v7, 0x0

    :goto_12
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    or-int v7, v7, v19

    move/from16 v19, v7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v19, :cond_1e

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_1f

    :cond_1e
    new-instance v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda6;->f$0:F

    iput-object v0, v7, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda6;->f$1:Landroidx/compose/material3/SliderState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v7}, Landroidx/compose/ui/layout/LayoutModifierKt;->layout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v7, 0x20

    if-ne v15, v7, :cond_20

    const/4 v3, 0x1

    goto :goto_13

    :cond_20
    const/4 v3, 0x0

    :goto_13
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v12, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v12, v5, v6}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v4

    or-int/2addr v3, v4

    const/high16 v4, 0x1c00000

    and-int v4, v17, v4

    const/high16 v7, 0x800000

    if-ne v4, v7, :cond_21

    const/4 v4, 0x1

    goto :goto_14

    :cond_21
    const/4 v4, 0x0

    :goto_14
    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int v4, v17, v4

    const/high16 v7, 0x4000000

    if-ne v4, v7, :cond_22

    const/4 v4, 0x1

    goto :goto_15

    :cond_22
    const/4 v4, 0x0

    :goto_15
    or-int/2addr v3, v4

    const/high16 v4, 0x70000

    and-int v4, v17, v4

    const/high16 v7, 0x20000

    if-ne v4, v7, :cond_23

    const/4 v4, 0x1

    goto :goto_16

    :cond_23
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v3, v4

    const/high16 v4, 0x380000

    and-int v4, v17, v4

    const/high16 v7, 0x100000

    if-ne v4, v7, :cond_24

    const/4 v4, 0x1

    goto :goto_17

    :cond_24
    const/4 v4, 0x0

    :goto_17
    or-int/2addr v3, v4

    const/high16 v4, 0x70000000

    and-int v4, v17, v4

    const/high16 v7, 0x20000000

    if-ne v4, v7, :cond_25

    const/4 v4, 0x1

    goto :goto_18

    :cond_25
    const/4 v4, 0x0

    :goto_18
    or-int/2addr v3, v4

    and-int/lit8 v4, v18, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_26

    const/4 v15, 0x1

    goto :goto_19

    :cond_26
    const/4 v15, 0x0

    :goto_19
    or-int/2addr v3, v15

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_28

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_27

    goto :goto_1a

    :cond_27
    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    move/from16 v9, p10

    goto :goto_1b

    :cond_28
    :goto_1a
    new-instance v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v1, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$0:F

    iput-object v0, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$1:Landroidx/compose/material3/SliderState;

    iput-wide v10, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$2:J

    iput-wide v13, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$3:J

    iput-wide v5, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$4:J

    iput-wide v8, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$5:J

    move/from16 v7, p8

    iput v7, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$6:F

    move/from16 v8, p9

    iput v8, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$7:F

    move-object/from16 v5, p6

    iput-object v5, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$8:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p7

    iput-object v6, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$9:Lkotlin/jvm/functions/Function3;

    move/from16 v9, p10

    iput-boolean v9, v4, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda7;->f$10:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    invoke-static {v2, v4, v12, v13}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_1c

    :cond_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_2a
    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_2b

    new-instance v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p0

    iput-object v4, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$0:Landroidx/compose/material3/SliderDefaults;

    iput-object v0, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/material3/SliderState;

    iput v1, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$2:F

    move-object/from16 v0, p3

    iput-object v0, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$3:Landroidx/compose/ui/Modifier;

    move/from16 v0, p4

    iput-boolean v0, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$4:Z

    move-object/from16 v4, p5

    iput-object v4, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$5:Landroidx/compose/material3/SliderColors;

    iput-object v5, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object v6, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$7:Lkotlin/jvm/functions/Function3;

    iput v7, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$8:F

    iput v8, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$9:F

    iput-boolean v9, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$10:Z

    move/from16 v10, p12

    iput v10, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$12:I

    move/from16 v11, p13

    iput v11, v3, Landroidx/compose/material3/SliderDefaults$$ExternalSyntheticLambda8;->f$13:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2b
    return-void
.end method
