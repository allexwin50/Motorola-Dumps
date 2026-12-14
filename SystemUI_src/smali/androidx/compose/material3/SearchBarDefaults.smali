.class public final Landroidx/compose/material3/SearchBarDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

.field public static final InputFieldHeight:F

.field public static final ShadowElevation:F

.field public static final TonalElevation:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/SearchBarDefaults;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/SearchBarDefaults;->INSTANCE:Landroidx/compose/material3/SearchBarDefaults;

    sget v0, Landroidx/compose/material3/tokens/ElevationTokens;->Level0:F

    sput v0, Landroidx/compose/material3/SearchBarDefaults;->TonalElevation:F

    sput v0, Landroidx/compose/material3/SearchBarDefaults;->ShadowElevation:F

    sget v0, Landroidx/compose/material3/tokens/SearchBarTokens;->ContainerHeight:F

    sput v0, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    return-void
.end method

.method public static colors-Klgx-Pg(IIJLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/SearchBarColors;
    .locals 2

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    sget-object p1, Landroidx/compose/material3/tokens/SearchBarTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p1, p4}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide p2

    :cond_0
    sget-object p1, Landroidx/compose/material3/tokens/SearchViewTokens;->DividerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p1, p4}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    and-int/lit16 p0, p0, 0x1c00

    invoke-static {p4, p0}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "androidx.compose.material3.SearchBarDefaults.colors (SearchBar.kt:1816)"

    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    new-instance p1, Landroidx/compose/material3/SearchBarColors;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p1, Landroidx/compose/material3/SearchBarColors;->containerColor:J

    iput-wide v0, p1, Landroidx/compose/material3/SearchBarColors;->dividerColor:J

    iput-object p0, p1, Landroidx/compose/material3/SearchBarColors;->inputFieldColors:Landroidx/compose/material3/TextFieldColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    return-object p1
.end method

.method public static getFullScreenShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.SearchBarDefaults.<get-fullScreenShape> (SearchBar.kt:1674)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/material3/tokens/SearchViewTokens;->FullScreenContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p0
.end method

.method public static getInputFieldShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.SearchBarDefaults.<get-inputFieldShape> (SearchBar.kt:1670)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/material3/tokens/SearchBarTokens;->ContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p0
.end method

.method public static inputFieldColors-JVEmHcM(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;
    .locals 88

    move-object/from16 v0, p0

    sget-object v1, Landroidx/compose/material3/tokens/SearchBarTokens;->InputTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledInputColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    sget v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledInputOpacity:F

    invoke-static {v2, v7, v8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v7

    sget-object v9, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->CaretColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v9, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v19

    sget-object v9, Landroidx/compose/foundation/text/selection/TextSelectionColorsKt;->LocalTextSelectionColors:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v23, v10

    check-cast v23, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    sget-object v10, Landroidx/compose/material3/tokens/SearchBarTokens;->LeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v10, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v32

    invoke-static {v10, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v34

    sget-object v10, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v10, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    sget v12, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledLeadingIconOpacity:F

    invoke-static {v12, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v36

    sget-object v10, Landroidx/compose/material3/tokens/SearchBarTokens;->TrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v10, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v40

    invoke-static {v10, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v42

    sget-object v10, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v10, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    sget v12, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledTrailingIconOpacity:F

    invoke-static {v12, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v44

    sget-object v10, Landroidx/compose/material3/tokens/SearchBarTokens;->SupportingTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v10, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v56

    invoke-static {v10, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v58

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v60

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->InputPrefixColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v72

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v74

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v76

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->InputSuffixColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v80

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v82

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->getValue(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v10

    invoke-static {v2, v10, v11}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v84

    sget-wide v11, Landroidx/compose/ui/graphics/Color;->Transparent:J

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "androidx.compose.material3.SearchBarDefaults.inputFieldColors (SearchBar.kt:1958)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_1

    const-string v10, "androidx.compose.material3.TextFieldDefaults.colors (TextFieldDefaults.kt:582)"

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_2

    const-string v10, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    sget-object v10, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object v10, v10, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/text/selection/TextSelectionColors;

    invoke-static {v10, v0}, Landroidx/compose/material3/TextFieldDefaults;->defaultTextFieldColors$material3(Landroidx/compose/material3/ColorScheme;Landroidx/compose/foundation/text/selection/TextSelectionColors;)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    move-wide v13, v11

    move-wide v15, v11

    move-wide/from16 v17, v1

    move-wide/from16 v21, v1

    move-wide/from16 v24, v1

    move-wide/from16 v26, v1

    move-wide/from16 v28, v1

    move-wide/from16 v30, v1

    move-wide/from16 v38, v1

    move-wide/from16 v46, v1

    move-wide/from16 v48, v1

    move-wide/from16 v50, v1

    move-wide/from16 v52, v1

    move-wide/from16 v54, v1

    move-wide/from16 v62, v1

    move-wide/from16 v64, v1

    move-wide/from16 v66, v1

    move-wide/from16 v68, v1

    move-wide/from16 v70, v1

    move-wide/from16 v78, v1

    move-wide/from16 v86, v1

    move-wide v9, v1

    move-object v2, v0

    invoke-virtual/range {v2 .. v87}, Landroidx/compose/material3/TextFieldColors;->copy-ejIjP34(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)Landroidx/compose/material3/TextFieldColors;

    move-result-object v0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    return-object v0
.end method


# virtual methods
.method public final InputField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/material3/SearchBarState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const v4, -0x69542e02

    move-object/from16 v5, p13

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int v4, p14, v4

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v4, v7

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v4, v7

    const v7, 0x360b6c00

    or-int/2addr v4, v7

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v7, 0x4

    goto :goto_3

    :cond_3
    move v7, v5

    :goto_3
    const v10, 0x12492493

    and-int/2addr v10, v4

    const v11, 0x12492492

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-ne v10, v11, :cond_5

    and-int/lit8 v10, v7, 0x3

    if-eq v10, v5, :cond_4

    goto :goto_4

    :cond_4
    move v5, v14

    goto :goto_5

    :cond_5
    :goto_4
    move v5, v13

    :goto_5
    and-int/lit8 v10, v4, 0x1

    invoke-interface {v12, v5, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v5, p14, 0x1

    const v10, -0x380001

    if-eqz v5, :cond_7

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/2addr v4, v10

    move/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v16, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v15, p11

    move-object/from16 v17, p12

    move v6, v4

    move-object/from16 v4, p4

    goto :goto_7

    :cond_7
    :goto_6
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v11, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/text/TextStyle;

    and-int/2addr v4, v10

    invoke-static {v12}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/ScrollState;

    move-result-object v10

    invoke-static {v12}, Landroidx/compose/material3/SearchBarDefaults;->getInputFieldShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v15

    shl-int/lit8 v7, v7, 0x9

    and-int/lit16 v7, v7, 0x1c00

    invoke-static {v12, v7}, Landroidx/compose/material3/SearchBarDefaults;->inputFieldColors-JVEmHcM(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material3/TextFieldColors;

    move-result-object v7

    sget-object v16, Landroidx/compose/foundation/text/KeyboardOptions;->Default:Landroidx/compose/foundation/text/KeyboardOptions;

    sget-object v17, Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;->INSTANCE:Landroidx/compose/foundation/text/input/TextFieldLineLimits$Companion;

    move-object v6, v11

    move-object v11, v7

    move-object v7, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v10

    move-object v10, v15

    move-object v15, v6

    move v6, v4

    move-object v4, v5

    move v5, v13

    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_8

    const-string v18, "androidx.compose.material3.SearchBarDefaults.InputField (SearchBar.kt:2106)"

    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_8
    const v9, -0x3b04db43

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v9, v8, :cond_9

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v9

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v9

    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v8, v12, v14}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    sget-object v14, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/ui/focus/FocusOwnerImpl;

    sget-object v13, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalInputModeManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/input/InputModeManagerImpl;

    iget-object v13, v13, Landroidx/compose/ui/input/InputModeManagerImpl;->inputMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/ui/input/InputMode;

    iget v13, v13, Landroidx/compose/ui/input/InputMode;->value:I

    move-object/from16 p4, v8

    const/4 v8, 0x1

    if-ne v13, v8, :cond_a

    const/4 v8, 0x1

    goto :goto_8

    :cond_a
    const/4 v8, 0x0

    :goto_8
    const v13, 0x7f14080d

    invoke-static {v12, v13}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f140810

    invoke-static {v12, v0}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v23

    const-wide/16 v25, 0x10

    cmp-long v25, v23, v25

    if-eqz v25, :cond_b

    move-object/from16 p12, v9

    move-wide/from16 v27, v23

    move-object/from16 v23, v10

    goto :goto_9

    :cond_b
    invoke-interface {v9}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Boolean;

    move-object/from16 p12, v9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object/from16 v23, v10

    const/4 v10, 0x0

    invoke-virtual {v11, v5, v10, v9}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY(ZZZ)J

    move-result-wide v24

    move-wide/from16 v27, v24

    :goto_9
    new-instance v26, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v38, 0x0

    const v40, 0xfffffe

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v26 .. v40}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v9, v26

    invoke-virtual {v7, v9}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v24

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v9, v10, :cond_c

    sget-object v9, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v9, v12}, Landroidx/compose/runtime/EffectsKt;->createCompositionCoroutineScope(Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    move-object/from16 p5, v7

    and-int/lit8 v7, v6, 0x70

    move/from16 p6, v10

    const/16 v10, 0x20

    if-ne v7, v10, :cond_d

    const/4 v10, 0x1

    goto :goto_a

    :cond_d
    const/4 v10, 0x0

    :goto_a
    or-int v10, p6, v10

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v10, v10, v25

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    or-int v10, v10, v25

    move/from16 p6, v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    move/from16 v25, v5

    if-nez p6, :cond_e

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_f

    :cond_e
    new-instance v10, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v10, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1;->$isInTouchMode:Z

    iput-object v2, v10, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1;->$searchBarState:Landroidx/compose/material3/SearchBarState;

    iput-object v9, v10, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v14, v10, Landroidx/compose/material3/SearchBarDefaults$InputField$2$1;->$focusManager:Landroidx/compose/ui/focus/FocusOwnerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v10}, Landroidx/compose/ui/input/key/KeyInputModifierKt;->onPreviewKeyEvent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v26

    sget v27, Landroidx/compose/material3/SearchBarKt;->SearchBarMinWidth:F

    sget v29, Landroidx/compose/material3/SearchBarKt;->SearchBarMaxWidth:F

    const/16 v30, 0x0

    const/16 v31, 0x8

    sget v28, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v26

    or-int v10, v10, v26

    move-object/from16 v26, v4

    const/16 v4, 0x20

    if-ne v7, v4, :cond_10

    const/4 v4, 0x1

    goto :goto_b

    :cond_10
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v4, v10

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_11

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_12

    :cond_11
    new-instance v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda7;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda7;->f$0:Z

    iput-object v9, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda7;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda7;->f$2:Landroidx/compose/material3/SearchBarState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v10}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    const/16 v10, 0x20

    if-ne v7, v10, :cond_13

    const/16 v20, 0x1

    goto :goto_c

    :cond_13
    const/16 v20, 0x0

    :goto_c
    or-int v5, v5, v20

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v5, v5, v20

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_14

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v10, v5, :cond_15

    :cond_14
    new-instance v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda8;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda8;->f$0:Ljava/lang/String;

    iput-object v2, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda8;->f$1:Landroidx/compose/material3/SearchBarState;

    iput-object v0, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda8;->f$2:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v0, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v21

    new-instance v4, Landroidx/compose/ui/graphics/SolidColor;

    iget-wide v0, v11, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    invoke-direct {v4, v0, v1}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    new-instance v0, Landroidx/compose/foundation/text/KeyboardOptions;

    const/16 v1, 0x77

    const/4 v5, 0x3

    invoke-direct {v0, v5, v1}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(II)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v15}, Landroidx/compose/foundation/text/KeyboardOptions;->fillUnspecifiedValuesWith$foundation(Landroidx/compose/foundation/text/KeyboardOptions;)Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    and-int/lit16 v1, v6, 0x380

    const/16 v5, 0x100

    if-ne v1, v5, :cond_16

    const/4 v1, 0x1

    goto :goto_d

    :cond_16
    const/4 v1, 0x0

    :goto_d
    and-int/lit8 v5, v6, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_17

    const/4 v13, 0x1

    goto :goto_e

    :cond_17
    const/4 v13, 0x0

    :goto_e
    or-int/2addr v1, v13

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_19

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v13, v1, :cond_18

    goto :goto_f

    :cond_18
    move-object/from16 v1, p1

    goto :goto_10

    :cond_19
    :goto_f
    new-instance v13, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda9;->f$0:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    iput-object v1, v13, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda9;->f$1:Landroidx/compose/foundation/text/input/TextFieldState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v18, v13

    check-cast v18, Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    sget-object v1, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const v13, -0x3acbb724

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v13, -0x3ac88907

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v1}, Landroidx/compose/material3/TextFieldDefaults;->contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v13

    new-instance v6, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda10;->f$0:Landroidx/compose/material3/TextFieldColors;

    move/from16 v10, v25

    iput-boolean v10, v6, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda10;->f$1:Z

    move-object/from16 p8, v0

    move-object/from16 v0, v23

    iput-object v0, v6, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda10;->f$2:Landroidx/compose/ui/graphics/Shape;

    move-object/from16 v0, p12

    iput-object v0, v6, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda10;->f$3:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    move-object/from16 p9, v1

    const v1, 0x3615b7e9

    const/4 v2, 0x1

    invoke-static {v1, v2, v6, v12, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    move-object v1, v14

    const v14, 0xd80036

    move-object v6, v15

    const/16 v15, 0x3060

    move-object/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v27, v9

    move-object v9, v8

    move v3, v5

    move-object/from16 v5, p4

    move/from16 p4, v3

    move-object/from16 v41, p12

    move-object/from16 v42, v1

    move-object/from16 v28, v4

    move/from16 v29, v7

    move v3, v10

    move-object v10, v11

    move-object v11, v13

    move-object/from16 v4, v17

    move-object/from16 v20, v22

    move-object/from16 v17, p5

    move-object/from16 v7, p7

    move-object/from16 v1, p9

    move/from16 v22, v2

    move-object v13, v12

    move-object/from16 v2, p1

    move-object v12, v0

    const/16 v0, 0x20

    invoke-virtual/range {v1 .. v15}, Landroidx/compose/material3/TextFieldDefaults;->decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition$Attached;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TextFieldDefaults$decorator$2;

    move-result-object v1

    move-object/from16 v30, v10

    move-object v12, v13

    const v2, 0x6006d80

    or-int v13, p4, v2

    const/16 v14, 0x180

    const/16 v15, 0x200

    move-object v10, v1

    move-object v7, v4

    move-object v8, v5

    move-object/from16 v11, v16

    move-object/from16 v6, v18

    move-object/from16 v2, v21

    move-object/from16 v4, v24

    move-object/from16 v9, v28

    move-object/from16 v1, p1

    move-object/from16 v5, p8

    invoke-static/range {v1 .. v15}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    move-object v4, v7

    move-object v5, v8

    move/from16 v1, v29

    if-ne v1, v0, :cond_1a

    move/from16 v13, v22

    :goto_11
    move-object/from16 v9, v27

    goto :goto_12

    :cond_1a
    const/4 v13, 0x0

    goto :goto_11

    :goto_12
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v13

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1c

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v6, v2, :cond_1b

    goto :goto_13

    :cond_1b
    move-object/from16 v2, p2

    goto :goto_14

    :cond_1c
    :goto_13
    new-instance v6, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda11;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v6, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda11;->f$0:Landroidx/compose/material3/SearchBarState;

    iput-object v9, v6, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda11;->f$1:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_14
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-static {v5, v6, v12, v10}, Landroidx/compose/material3/SearchBarKt;->DetectClickFromInteractionSource(Landroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    if-ne v1, v0, :cond_1d

    move/from16 v13, v22

    :goto_15
    move/from16 v0, p4

    const/4 v6, 0x4

    goto :goto_16

    :cond_1d
    move v13, v10

    goto :goto_15

    :goto_16
    if-ne v0, v6, :cond_1e

    move/from16 v0, v22

    goto :goto_17

    :cond_1e
    move v0, v10

    :goto_17
    or-int/2addr v0, v13

    move-object/from16 v1, v41

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_20

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_1f

    goto :goto_18

    :cond_1f
    move-object/from16 v41, v1

    move-object/from16 v1, p1

    goto :goto_19

    :cond_20
    :goto_18
    new-instance v0, Landroidx/compose/material3/SearchBarDefaults$InputField$10$1;

    const/4 v5, 0x0

    move-object/from16 p10, p1

    move-object/from16 p8, v0

    move-object/from16 p12, v1

    move-object/from16 p9, v2

    move-object/from16 p13, v5

    move-object/from16 p11, v9

    invoke-direct/range {p8 .. p13}, Landroidx/compose/material3/SearchBarDefaults$InputField$10$1;-><init>(Landroidx/compose/material3/SearchBarState;Landroidx/compose/foundation/text/input/TextFieldState;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v5, p8

    move-object/from16 v1, p10

    move-object/from16 v41, p12

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_19
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v5, v12}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-static {v2}, Landroidx/compose/material3/SearchBarKt;->isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface/range {v41 .. v41}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v25, :cond_21

    move/from16 v13, v22

    goto :goto_1a

    :cond_21
    move v13, v10

    :goto_1a
    invoke-static {v2}, Landroidx/compose/material3/SearchBarKt;->isExpanded(Landroidx/compose/material3/SearchBarState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    move-object/from16 v14, v42

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_22

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_23

    :cond_22
    new-instance v6, Landroidx/compose/material3/SearchBarDefaults$InputField$11$1;

    const/4 v8, 0x0

    invoke-direct {v6, v13, v14, v8}, Landroidx/compose/material3/SearchBarDefaults$InputField$11$1;-><init>(ZLandroidx/compose/ui/focus/FocusOwnerImpl;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v12, v0, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    move-object v8, v4

    move-object/from16 v4, v17

    move-object/from16 v7, v20

    move-object/from16 v5, v23

    move-object/from16 v0, v26

    move-object/from16 v6, v30

    goto :goto_1b

    :cond_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v0, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v11, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    :goto_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_26

    new-instance v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p0

    iput-object v12, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$0:Landroidx/compose/material3/SearchBarDefaults;

    iput-object v1, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object v2, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$2:Landroidx/compose/material3/SearchBarState;

    move-object/from16 v1, p3

    iput-object v1, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$3:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$4:Landroidx/compose/ui/Modifier;

    iput-boolean v3, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$5:Z

    iput-object v4, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$7:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v0, p7

    iput-object v0, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$8:Lkotlin/jvm/functions/Function2;

    iput-object v11, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$15:Landroidx/compose/foundation/ScrollState;

    iput-object v5, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$16:Landroidx/compose/ui/graphics/Shape;

    iput-object v6, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$17:Landroidx/compose/material3/TextFieldColors;

    iput-object v7, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$19:Landroidx/compose/foundation/text/KeyboardOptions;

    iput-object v8, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda12;->f$20:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_26
    return-void
.end method

.method public final InputField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/runtime/Composer;I)V
    .locals 40

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    const v8, 0x2c95da87

    move-object/from16 v9, p10

    .line 1077
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int v8, p11, v8

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v8, v11

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    const/16 v11, 0x80

    :goto_2
    or-int/2addr v8, v11

    const/4 v11, 0x0

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v8, v8, v16

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v8, v8, v16

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x80000

    :goto_5
    or-int v8, v8, v16

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x400000

    :goto_6
    or-int v8, v8, v16

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x2000000

    :goto_7
    or-int v8, v8, v16

    move/from16 v16, v8

    const/4 v8, 0x0

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x10000000

    :goto_8
    or-int v13, v16, v18

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4

    goto :goto_9

    :cond_9
    const/16 v16, 0x2

    :goto_9
    const/16 v18, 0x180

    or-int v16, v18, v16

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v17, 0x20

    goto :goto_a

    :cond_a
    const/16 v17, 0x10

    :goto_a
    or-int v8, v16, v17

    const v16, 0x12492493

    and-int v10, v13, v16

    const v14, 0x12492492

    const/4 v9, 0x1

    if-ne v10, v14, :cond_c

    and-int/lit16 v8, v8, 0x93

    const/16 v10, 0x92

    if-eq v8, v10, :cond_b

    goto :goto_b

    :cond_b
    move v8, v11

    goto :goto_c

    :cond_c
    :goto_b
    move v8, v9

    :goto_c
    and-int/lit8 v10, v13, 0x1

    invoke-interface {v15, v8, v10}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v8, p11, 0x1

    if-eqz v8, :cond_e

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v8

    if-eqz v8, :cond_d

    goto :goto_d

    .line 1078
    :cond_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_e
    :goto_d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_f

    const-string v8, "androidx.compose.material3.SearchBarDefaults.InputField (SearchBar.kt:2454)"

    invoke-static {v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_f
    const v8, 0x72aaf114

    .line 1079
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 1080
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    .line 1081
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v8, v10, :cond_10

    .line 1082
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-result-object v8

    .line 1083
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1084
    :cond_10
    check-cast v8, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 1085
    invoke-static {v8, v15, v11}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    .line 1086
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .line 1087
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v14, v9, :cond_11

    .line 1088
    invoke-static {v15}, Landroidx/compose/foundation/text/CoreTextFieldKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v14

    .line 1089
    :cond_11
    check-cast v14, Landroidx/compose/ui/focus/FocusRequester;

    .line 1090
    sget-object v9, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalFocusManager:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    .line 1091
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    .line 1092
    check-cast v9, Landroidx/compose/ui/focus/FocusOwnerImpl;

    const v12, 0x7f14080d

    .line 1093
    invoke-static {v15, v12}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v12

    const v11, 0x7f140810

    .line 1094
    invoke-static {v15, v11}, Landroidx/compose/material3/internal/Strings_androidKt;->getString-2EP1pXo(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v11

    .line 1095
    sget-object v1, Landroidx/compose/material3/TextKt;->LocalTextStyle:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    .line 1096
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/ui/text/TextStyle;

    .line 1097
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/ui/text/TextStyle;->getColor-0d7_KjU()J

    move-result-wide v21

    const-wide/16 v23, 0x10

    cmp-long v23, v21, v23

    if-eqz v23, :cond_12

    move-object/from16 p11, v9

    :goto_e
    move-wide/from16 v24, v21

    goto :goto_f

    :cond_12
    move-object/from16 p11, v9

    const/4 v9, 0x0

    .line 1098
    invoke-virtual {v7, v4, v9, v10}, Landroidx/compose/material3/TextFieldColors;->textColor-XeAY9LY(ZZZ)J

    move-result-wide v21

    goto :goto_e

    .line 1099
    :goto_f
    sget v27, Landroidx/compose/material3/SearchBarKt;->SearchBarMinWidth:F

    .line 1100
    sget v29, Landroidx/compose/material3/SearchBarKt;->SearchBarMaxWidth:F

    const/16 v30, 0x0

    const/16 v31, 0x8

    .line 1101
    sget v28, Landroidx/compose/material3/SearchBarDefaults;->InputFieldHeight:F

    move-object/from16 v26, p5

    invoke-static/range {v26 .. v31}, Landroidx/compose/foundation/layout/SizeKt;->sizeIn-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 1102
    invoke-static {v9, v14}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const v14, 0xe000

    and-int/2addr v14, v13

    move/from16 v21, v10

    const/16 v10, 0x4000

    if-ne v14, v10, :cond_13

    const/4 v10, 0x1

    goto :goto_10

    :cond_13
    const/4 v10, 0x0

    .line 1103
    :goto_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_14

    .line 1104
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v10

    if-ne v14, v10, :cond_15

    .line 1105
    :cond_14
    new-instance v14, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1106
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1107
    :cond_15
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v14}, Landroidx/compose/ui/focus/FocusChangedModifierKt;->onFocusChanged(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 1108
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    and-int/lit16 v14, v13, 0x1c00

    const/16 v3, 0x800

    if-ne v14, v3, :cond_16

    const/4 v3, 0x1

    goto :goto_11

    :cond_16
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v3, v10

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    .line 1109
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_18

    .line 1110
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v10, v3, :cond_17

    goto :goto_12

    :cond_17
    const/4 v3, 0x0

    goto :goto_13

    .line 1111
    :cond_18
    :goto_12
    new-instance v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda1;

    const/4 v3, 0x0

    invoke-direct {v10, v3}, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v12, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    iput-object v11, v10, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1112
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1113
    :goto_13
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1114
    invoke-static {v9, v3, v10}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    .line 1115
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/TextStyle;

    .line 1116
    new-instance v23, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v35, 0x0

    const v37, 0xfffffe

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v23 .. v37}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v10, v23

    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/TextStyle;->merge(Landroidx/compose/ui/text/TextStyle;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    .line 1117
    new-instance v10, Landroidx/compose/ui/graphics/SolidColor;

    .line 1118
    iget-wide v11, v7, Landroidx/compose/material3/TextFieldColors;->cursorColor:J

    .line 1119
    invoke-direct {v10, v11, v12}, Landroidx/compose/ui/graphics/SolidColor;-><init>(J)V

    .line 1120
    new-instance v11, Landroidx/compose/foundation/text/KeyboardOptions;

    const/4 v12, 0x3

    const/16 v14, 0x77

    invoke-direct {v11, v12, v14}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(II)V

    and-int/lit16 v12, v13, 0x380

    const/16 v14, 0x100

    if-ne v12, v14, :cond_19

    const/4 v12, 0x1

    goto :goto_14

    :cond_19
    move v12, v3

    :goto_14
    and-int/lit8 v14, v13, 0xe

    const/4 v3, 0x4

    if-ne v14, v3, :cond_1a

    const/16 v20, 0x1

    goto :goto_15

    :cond_1a
    const/16 v20, 0x0

    :goto_15
    or-int v3, v12, v20

    .line 1121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1b

    .line 1122
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v12, v3, :cond_1c

    .line 1123
    :cond_1b
    new-instance v12, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda1;

    const/4 v3, 0x1

    invoke-direct {v12, v3}, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v2, v12, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda1;->f$2:Ljava/lang/Object;

    iput-object v0, v12, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda1;->f$0:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 1124
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1125
    :cond_1c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v3, Landroidx/compose/foundation/text/KeyboardActions;

    move-object/from16 v16, v1

    const/16 v1, 0x2f

    invoke-direct {v3, v1, v12}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 1126
    new-instance v1, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$0:Ljava/lang/String;

    iput-boolean v4, v1, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$1:Z

    iput-object v8, v1, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object v5, v1, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object v6, v1, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$4:Lkotlin/jvm/functions/Function2;

    iput-object v7, v1, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/material3/TextFieldColors;

    move/from16 v12, v21

    iput-boolean v12, v1, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda3;->f$7:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v0, 0x36

    const v2, -0x308389bc

    move-object/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v2, v3, v1, v15, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/high16 v1, 0x6180000

    or-int/2addr v1, v14

    and-int/lit8 v2, v13, 0x70

    or-int/2addr v1, v2

    shr-int/lit8 v2, v13, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    move-object/from16 v6, v17

    const/16 v17, 0x1e10

    const/4 v7, 0x1

    move-object v12, v8

    const/4 v8, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v5, v11

    const/4 v11, 0x0

    move-object/from16 v39, p11

    move-object v14, v0

    move v3, v4

    move-object/from16 v4, v16

    move/from16 v38, v21

    move-object/from16 v0, p1

    move/from16 v16, v1

    move-object/from16 v1, p2

    .line 1127
    invoke-static/range {v0 .. v17}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/ui/graphics/SolidColor;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    move v4, v3

    .line 1128
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move/from16 v12, v38

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v3

    move-object/from16 v9, v39

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    .line 1129
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1d

    .line 1130
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v5, v3, :cond_1e

    .line 1131
    :cond_1d
    new-instance v5, Landroidx/compose/material3/SearchBarDefaults$InputField$25$1;

    const/4 v3, 0x0

    invoke-direct {v5, v12, v9, v3}, Landroidx/compose/material3/SearchBarDefaults$InputField$25$1;-><init>(ZLandroidx/compose/ui/focus/FocusOwnerImpl;Lkotlin/coroutines/Continuation;)V

    .line 1132
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 1133
    :cond_1e
    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v15, v2, v5}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_16

    .line 1134
    :cond_1f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 1135
    :cond_20
    :goto_16
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_21

    new-instance v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/SearchBarDefaults;

    iput-object v0, v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;->f$1:Ljava/lang/String;

    iput-object v1, v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p3

    iput-object v0, v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;->f$3:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p4

    iput-object v0, v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;->f$5:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    iput-object v0, v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/ui/Modifier;

    iput-boolean v4, v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;->f$7:Z

    move-object/from16 v5, p7

    iput-object v5, v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;->f$8:Lkotlin/jvm/functions/Function2;

    move-object/from16 v6, p8

    iput-object v6, v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;->f$9:Lkotlin/jvm/functions/Function2;

    move-object/from16 v7, p9

    iput-object v7, v3, Landroidx/compose/material3/SearchBarDefaults$$ExternalSyntheticLambda4;->f$11:Landroidx/compose/material3/TextFieldColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_21
    return-void
.end method
