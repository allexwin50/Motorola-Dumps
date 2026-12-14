.class public abstract Landroidx/compose/material3/AppBarKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final LocalSingleRowTopAppBarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final LocalTwoRowsTopAppBarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

.field public static final TopAppBarHorizontalPadding:F

.field public static final TopAppBarTitleInset:F

.field public static final TopTitleAlphaEasing:Landroidx/compose/animation/core/CubicBezierEasing;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    sub-float/2addr v4, v1

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sub-float/2addr v1, v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    new-instance v1, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda7;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda7;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/AppBarKt;->LocalSingleRowTopAppBarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v1, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda7;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda7;-><init>(I)V

    invoke-static {v1}, Landroidx/compose/runtime/CompositionLocalKt;->compositionLocalOf$default(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    move-result-object v1

    sput-object v1, Landroidx/compose/material3/AppBarKt;->LocalTwoRowsTopAppBarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    new-instance v1, Landroidx/compose/animation/core/CubicBezierEasing;

    const/4 v2, 0x0

    const v3, 0x3e19999a    # 0.15f

    const v4, 0x3f4ccccd    # 0.8f

    invoke-direct {v1, v4, v2, v4, v3}, Landroidx/compose/animation/core/CubicBezierEasing;-><init>(FFFF)V

    sput-object v1, Landroidx/compose/material3/AppBarKt;->TopTitleAlphaEasing:Landroidx/compose/animation/core/CubicBezierEasing;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/AppBarKt;->TopAppBarHorizontalPadding:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/AppBarKt;->TopAppBarTitleInset:F

    return-void
.end method

.method public static final CenterAlignedTopAppBar-gNPyAyM(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v14, p9

    move/from16 v15, p10

    const v0, -0x42273dca

    move-object/from16 v2, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v14

    goto :goto_1

    :cond_1
    move v0, v14

    :goto_1
    or-int/lit8 v2, v0, 0x30

    and-int/lit8 v3, v15, 0x4

    if-eqz v3, :cond_3

    or-int/lit16 v2, v0, 0x1b0

    :cond_2
    move-object/from16 v0, p2

    goto :goto_3

    :cond_3
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_2

    :cond_4
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v2, v4

    :goto_3
    and-int/lit8 v4, v15, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v2, v2, 0xc00

    :cond_5
    move-object/from16 v5, p3

    goto :goto_5

    :cond_6
    and-int/lit16 v5, v14, 0xc00

    if-nez v5, :cond_5

    move-object/from16 v5, p3

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_4

    :cond_7
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    :goto_5
    and-int/lit8 v6, v15, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v2, v2, 0x6000

    :cond_8
    move/from16 v7, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v7, v14, 0x6000

    if-nez v7, :cond_8

    move/from16 v7, p4

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v8

    if-eqz v8, :cond_a

    const/16 v8, 0x4000

    goto :goto_6

    :cond_a
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v2, v8

    :goto_7
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_d

    and-int/lit8 v8, v15, 0x20

    if-nez v8, :cond_b

    move-object/from16 v8, p5

    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_b
    move-object/from16 v8, p5

    :cond_c
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v2, v9

    goto :goto_9

    :cond_d
    move-object/from16 v8, p5

    :goto_9
    const/high16 v9, 0x180000

    and-int/2addr v9, v14

    if-nez v9, :cond_10

    and-int/lit8 v9, v15, 0x40

    if-nez v9, :cond_e

    move-object/from16 v9, p6

    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    const/high16 v10, 0x100000

    goto :goto_a

    :cond_e
    move-object/from16 v9, p6

    :cond_f
    const/high16 v10, 0x80000

    :goto_a
    or-int/2addr v2, v10

    goto :goto_b

    :cond_10
    move-object/from16 v9, p6

    :goto_b
    const/high16 v10, 0x6c00000

    or-int/2addr v2, v10

    const v10, 0x2492493

    and-int/2addr v10, v2

    const v12, 0x2492492

    if-eq v10, v12, :cond_11

    const/4 v10, 0x1

    goto :goto_c

    :cond_11
    const/4 v10, 0x0

    :goto_c
    and-int/lit8 v12, v2, 0x1

    invoke-interface {v11, v10, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v10, v14, 0x1

    const v12, -0x380001

    const v13, -0x70001

    if-eqz v10, :cond_15

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_12

    goto :goto_d

    :cond_12
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v3, v15, 0x20

    if-eqz v3, :cond_13

    and-int/2addr v2, v13

    :cond_13
    and-int/lit8 v3, v15, 0x40

    if-eqz v3, :cond_14

    and-int/2addr v2, v12

    :cond_14
    move v3, v2

    move-object v6, v5

    move v2, v7

    move-object v10, v9

    move-object v5, v0

    move-object v9, v8

    move-object/from16 v0, p1

    move-object/from16 v8, p7

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    if-eqz v3, :cond_16

    sget-object v0, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->lambda$-684072357:Landroidx/compose/runtime/internal/ComposableLambda;

    :cond_16
    if-eqz v4, :cond_17

    sget-object v3, Landroidx/compose/material3/ComposableSingletons$AppBarKt;->lambda$2136598717:Landroidx/compose/runtime/internal/ComposableLambda;

    move-object v5, v3

    :cond_17
    if-eqz v6, :cond_18

    sget v3, Landroidx/compose/material3/TopAppBarDefaults;->TopAppBarExpandedHeight:F

    move v7, v3

    :cond_18
    and-int/lit8 v3, v15, 0x20

    if-eqz v3, :cond_19

    invoke-static {v11}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/LimitInsets;

    move-result-object v3

    and-int/2addr v2, v13

    move-object v8, v3

    :cond_19
    and-int/lit8 v3, v15, 0x40

    if-eqz v3, :cond_1a

    invoke-static {v11}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TopAppBarColors;

    move-result-object v3

    and-int/2addr v2, v12

    move-object v9, v3

    :cond_1a
    sget-object v3, Landroidx/compose/material3/TopAppBarDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object v6, v5

    move-object v5, v0

    move-object v0, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v3

    move v3, v2

    move v2, v7

    :goto_e
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1b

    const-string v4, "androidx.compose.material3.CenterAlignedTopAppBar (AppBar.kt:370)"

    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1b
    sget-object v4, Landroidx/compose/material3/tokens/AppBarSmallTokens;->TitleFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v4, v11}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v4

    move v7, v3

    sget-object v3, Landroidx/compose/ui/text/TextStyle;->Default:Landroidx/compose/ui/text/TextStyle;

    sget-object v12, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v12

    sget v13, Landroidx/compose/ui/unit/Dp;->Unspecified:F

    invoke-static {v2, v13}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v13

    if-nez v13, :cond_1d

    sget v13, Landroidx/compose/ui/unit/Dp;->Infinity:F

    invoke-static {v2, v13}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v13

    if-eqz v13, :cond_1c

    goto :goto_f

    :cond_1c
    move v13, v2

    goto :goto_10

    :cond_1d
    :goto_f
    sget v13, Landroidx/compose/material3/TopAppBarDefaults;->TopAppBarExpandedHeight:F

    :goto_10
    shr-int/lit8 v16, v7, 0x3

    and-int/lit8 v16, v16, 0xe

    const v17, 0x36c00

    or-int v16, v16, v17

    shl-int/lit8 v17, v7, 0x3

    and-int/lit8 v18, v17, 0x70

    or-int v16, v16, v18

    shl-int/lit8 v18, v7, 0xc

    const/high16 v19, 0x380000

    and-int v19, v18, v19

    or-int v16, v16, v19

    const/high16 v19, 0x1c00000

    and-int v18, v18, v19

    or-int v16, v16, v18

    const/high16 v18, 0x70000000

    and-int v17, v17, v18

    or-int v16, v16, v17

    shr-int/lit8 v7, v7, 0xf

    and-int/lit16 v7, v7, 0x3fe

    move/from16 v20, v16

    move/from16 v16, v2

    move-object v2, v4

    move-object v4, v12

    move/from16 v12, v20

    move/from16 v20, v13

    move v13, v7

    move/from16 v7, v20

    invoke-static/range {v0 .. v13}, Landroidx/compose/material3/AppBarKt;->SingleRowTopAppBar-TCVpFMg(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    move-object v2, v8

    move-object v8, v9

    move-object v9, v10

    move/from16 v7, v16

    goto :goto_11

    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p7

    move-object v6, v5

    move-object v5, v0

    move-object/from16 v0, p1

    :goto_11
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;->f$0:Lkotlin/jvm/functions/Function2;

    iput-object v0, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;->f$1:Landroidx/compose/ui/Modifier;

    iput-object v5, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;->f$2:Lkotlin/jvm/functions/Function2;

    iput-object v6, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;->f$3:Lkotlin/jvm/functions/Function3;

    iput v7, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;->f$4:F

    iput-object v8, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;->f$5:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object v9, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;->f$6:Landroidx/compose/material3/TopAppBarColors;

    iput-object v2, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;->f$8:Landroidx/compose/foundation/layout/PaddingValues;

    iput v14, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;->f$9:I

    iput v15, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda14;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_20
    return-void
.end method

.method public static final SingleRowTopAppBar-TCVpFMg(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/runtime/Composer;II)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p12

    move/from16 v12, p13

    const v13, 0x29f527d8

    move-object/from16 v14, p11

    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v14, v11, 0x6

    const/16 v16, 0x4

    if-nez v14, :cond_1

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    move/from16 v14, v16

    goto :goto_0

    :cond_0
    const/4 v14, 0x2

    :goto_0
    or-int/2addr v14, v11

    goto :goto_1

    :cond_1
    move v14, v11

    :goto_1
    and-int/lit8 v17, v11, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v14, v14, v17

    :cond_3
    and-int/lit16 v15, v11, 0x180

    const/16 v17, 0x80

    const/16 v20, 0x100

    if-nez v15, :cond_5

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move/from16 v15, v20

    goto :goto_3

    :cond_4
    move/from16 v15, v17

    :goto_3
    or-int/2addr v14, v15

    :cond_5
    and-int/lit16 v15, v11, 0xc00

    move/from16 v21, v14

    const/4 v14, 0x0

    if-nez v15, :cond_7

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/16 v15, 0x800

    goto :goto_4

    :cond_6
    const/16 v15, 0x400

    :goto_4
    or-int v15, v21, v15

    move/from16 v21, v15

    :cond_7
    and-int/lit16 v15, v11, 0x6000

    if-nez v15, :cond_9

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_5

    :cond_8
    const/16 v15, 0x2000

    :goto_5
    or-int v21, v21, v15

    :cond_9
    const/high16 v15, 0x30000

    and-int/2addr v15, v11

    if-nez v15, :cond_b

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_a

    const/high16 v15, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v15, 0x10000

    :goto_6
    or-int v21, v21, v15

    :cond_b
    const/high16 v15, 0x180000

    and-int/2addr v15, v11

    if-nez v15, :cond_d

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v15, 0x80000

    :goto_7
    or-int v21, v21, v15

    :cond_d
    const/high16 v15, 0xc00000

    and-int/2addr v15, v11

    if-nez v15, :cond_f

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/high16 v15, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v15, 0x400000

    :goto_8
    or-int v21, v21, v15

    :cond_f
    const/high16 v15, 0x6000000

    and-int/2addr v15, v11

    if-nez v15, :cond_11

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v15

    if-eqz v15, :cond_10

    const/high16 v15, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v15, 0x2000000

    :goto_9
    or-int v21, v21, v15

    :cond_11
    const/high16 v15, 0x30000000

    and-int/2addr v15, v11

    if-nez v15, :cond_13

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v15, 0x10000000

    :goto_a
    or-int v21, v21, v15

    :cond_13
    and-int/lit8 v15, v12, 0x6

    if-nez v15, :cond_15

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_14

    move/from16 v15, v16

    goto :goto_b

    :cond_14
    const/4 v15, 0x2

    :goto_b
    or-int/2addr v15, v12

    goto :goto_c

    :cond_15
    move v15, v12

    :goto_c
    and-int/lit8 v16, v12, 0x30

    if-nez v16, :cond_17

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v15, v15, v18

    :cond_17
    move/from16 p11, v15

    and-int/lit16 v15, v12, 0x180

    if-nez v15, :cond_19

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_18

    move/from16 v17, v20

    :cond_18
    or-int v15, p11, v17

    goto :goto_d

    :cond_19
    move/from16 v15, p11

    :goto_d
    const v14, 0x12492493

    and-int v14, v21, v14

    const v12, 0x12492492

    const/4 v11, 0x0

    const/16 v16, 0x1

    if-ne v14, v12, :cond_1b

    and-int/lit16 v12, v15, 0x93

    const/16 v14, 0x92

    if-eq v12, v14, :cond_1a

    goto :goto_e

    :cond_1a
    move v12, v11

    goto :goto_f

    :cond_1b
    :goto_e
    move/from16 v12, v16

    :goto_f
    and-int/lit8 v14, v21, 0x1

    invoke-interface {v13, v12, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_1c

    const-string v12, "androidx.compose.material3.SingleRowTopAppBar (AppBar.kt:2768)"

    invoke-static {v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1c
    new-instance v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    iput-object v1, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->title:Lkotlin/jvm/functions/Function2;

    iput-object v2, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->titleTextStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object v3, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->subtitleTextStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object v4, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->titleHorizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object v5, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->navigationIcon:Lkotlin/jvm/functions/Function2;

    iput-object v6, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->actions:Lkotlin/jvm/functions/Function3;

    iput v7, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->expandedHeight:F

    iput-object v8, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v9, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object v10, v12, Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;->colors:Landroidx/compose/material3/TopAppBarColors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v14, Landroidx/compose/material3/AppBarKt;->LocalSingleRowTopAppBarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;

    invoke-virtual {v14, v12, v13, v11}, Landroidx/compose/material3/DefaultSingleRowTopAppBarOverride;->SingleRowTopAppBar(Landroidx/compose/material3/SingleRowTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_10

    :cond_1d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1e
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_1f

    new-instance v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v1, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object v2, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$2:Landroidx/compose/ui/text/TextStyle;

    iput-object v3, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$4:Landroidx/compose/ui/text/TextStyle;

    iput-object v4, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$5:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object v5, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object v6, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$7:Lkotlin/jvm/functions/Function3;

    iput v7, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$8:F

    iput-object v8, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$9:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object v9, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$10:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object v10, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$11:Landroidx/compose/material3/TopAppBarColors;

    move/from16 v0, p12

    iput v0, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$13:I

    move/from16 v0, p13

    iput v0, v12, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda17;->f$14:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v11, v12}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public static final TopAppBarLayout-_5F1rQI(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/internal/FloatProducer;JJJJLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;IZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;FLandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v10, p6

    move-wide/from16 v12, p8

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    const v9, 0xe474a75

    move-object/from16 v8, p23

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    move/from16 p23, v9

    if-eqz p23, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p24, v17

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1

    const/16 v18, 0x20

    goto :goto_1

    :cond_1
    const/16 v18, 0x10

    :goto_1
    or-int v17, v17, v18

    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    const/16 v19, 0x80

    if-eqz v18, :cond_2

    const/16 v18, 0x100

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    invoke-interface {v8, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    const/16 v20, 0x400

    if-eqz v18, :cond_3

    const/16 v18, 0x800

    goto :goto_3

    :cond_3
    move/from16 v18, v20

    :goto_3
    or-int v17, v17, v18

    invoke-interface {v8, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v18, :cond_4

    move/from16 v18, v23

    goto :goto_4

    :cond_4
    move/from16 v18, v22

    :goto_4
    or-int v17, v17, v18

    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v18

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v25

    goto :goto_5

    :cond_5
    move/from16 v18, v24

    :goto_5
    or-int v17, v17, v18

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v17, v17, v18

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v26, 0x400000

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v18, v26

    :goto_7
    or-int v17, v17, v18

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v28, 0x2000000

    const/high16 v29, 0x4000000

    if-eqz v18, :cond_8

    move/from16 v18, v29

    goto :goto_8

    :cond_8
    move/from16 v18, v28

    :goto_8
    or-int v17, v17, v18

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v18, 0x10000000

    :goto_9
    or-int v17, v17, v18

    and-int/lit8 v18, p25, 0x6

    move-object/from16 v9, p14

    if-nez v18, :cond_b

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_a

    const/16 v30, 0x4

    goto :goto_a

    :cond_a
    const/16 v30, 0x2

    :goto_a
    or-int v30, p25, v30

    :goto_b
    move-object/from16 v4, p16

    goto :goto_c

    :cond_b
    move/from16 v30, p25

    goto :goto_b

    :goto_c
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/16 v19, 0x100

    :cond_c
    or-int v5, v30, v19

    move/from16 v19, v5

    move/from16 v5, p25

    and-int/lit16 v6, v5, 0xc00

    if-nez v6, :cond_e

    move/from16 v6, p17

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v30

    if-eqz v30, :cond_d

    const/16 v20, 0x800

    :cond_d
    or-int v19, v19, v20

    goto :goto_d

    :cond_e
    move/from16 v6, p17

    :goto_d
    and-int/lit16 v7, v5, 0x6000

    if-nez v7, :cond_10

    move/from16 v7, p18

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_f

    move/from16 v22, v23

    :cond_f
    or-int v19, v19, v22

    goto :goto_e

    :cond_10
    move/from16 v7, p18

    :goto_e
    const/high16 v20, 0x30000

    and-int v20, v5, v20

    move-object/from16 v10, p19

    if-nez v20, :cond_12

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    move/from16 v24, v25

    :cond_11
    or-int v19, v19, v24

    :cond_12
    move/from16 v11, p21

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v20

    if-eqz v20, :cond_13

    const/high16 v26, 0x800000

    :cond_13
    or-int v19, v19, v26

    const/high16 v20, 0x6000000

    and-int v20, v5, v20

    move-object/from16 v14, p22

    if-nez v20, :cond_15

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_14

    move/from16 v28, v29

    :cond_14
    or-int v19, v19, v28

    :cond_15
    move/from16 v5, v19

    const v19, 0x12492493

    and-int v7, v17, v19

    const v15, 0x12492492

    if-ne v7, v15, :cond_17

    const v7, 0x2492493

    and-int/2addr v7, v5

    const v15, 0x2492492

    if-eq v7, v15, :cond_16

    goto :goto_f

    :cond_16
    const/4 v7, 0x0

    goto :goto_10

    :cond_17
    :goto_f
    const/4 v7, 0x1

    :goto_10
    and-int/lit8 v15, v17, 0x1

    invoke-interface {v8, v7, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v7

    if-eqz v7, :cond_34

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_18

    const-string v7, "androidx.compose.material3.TopAppBarLayout (AppBar.kt:3296)"

    invoke-static {v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_18
    and-int/lit8 v7, v17, 0x70

    const/16 v15, 0x20

    if-eq v7, v15, :cond_19

    const/4 v7, 0x0

    goto :goto_11

    :cond_19
    const/4 v7, 0x1

    :goto_11
    and-int/lit16 v15, v5, 0x380

    const/16 v12, 0x100

    if-ne v15, v12, :cond_1a

    const/4 v12, 0x1

    goto :goto_12

    :cond_1a
    const/4 v12, 0x0

    :goto_12
    or-int/2addr v7, v12

    and-int/lit16 v12, v5, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_1b

    const/4 v12, 0x1

    goto :goto_13

    :cond_1b
    const/4 v12, 0x0

    :goto_13
    or-int/2addr v7, v12

    const/high16 v12, 0x1c00000

    and-int/2addr v12, v5

    const/high16 v13, 0x800000

    if-ne v12, v13, :cond_1c

    const/4 v12, 0x1

    goto :goto_14

    :cond_1c
    const/4 v12, 0x0

    :goto_14
    or-int/2addr v7, v12

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_1e

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v12, v7, :cond_1d

    goto :goto_15

    :cond_1d
    move-object/from16 v7, p15

    goto :goto_16

    :cond_1e
    :goto_15
    new-instance v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;->scrolledOffset:Landroidx/compose/material3/internal/FloatProducer;

    move-object/from16 v7, p15

    iput-object v7, v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;->titleVerticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iput-object v4, v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;->titleHorizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    iput v6, v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;->titleBottomPadding:I

    iput v11, v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;->height:F

    iput-object v14, v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;->contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_16
    check-cast v12, Landroidx/compose/material3/TopAppBarMeasurePolicy;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    move/from16 v18, v5

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v8, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    move/from16 v20, v13

    sget-object v13, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v21

    move/from16 v22, v15

    if-eqz v21, :cond_33

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v21

    if-eqz v21, :cond_1f

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_1f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_17
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v15

    invoke-static {v7, v12, v15}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v12

    invoke-static {v7, v5, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v7, v5, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v7, v6, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string/jumbo v5, "navigationIcon"

    invoke-static {v12, v5}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v23

    const/16 v28, 0xe

    const/16 v29, 0x0

    sget v24, Landroidx/compose/material3/AppBarKt;->TopAppBarHorizontalPadding:F

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v29}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move/from16 v15, v24

    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->TopStart:Landroidx/compose/ui/BiasAlignment;

    const/4 v7, 0x0

    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    invoke-static {v8, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    move-object/from16 v20, v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v6

    invoke-static {v8, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move/from16 v23, v7

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v24

    if-eqz v24, :cond_32

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v24

    if-eqz v24, :cond_20

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_18
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v13, v7, v14, v7, v6}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v7, v6, v7}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v7, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v14, Landroidx/compose/material3/ContentColorKt;->LocalContentColor:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v5

    shr-int/lit8 v6, v18, 0xc

    and-int/lit8 v6, v6, 0x70

    const/16 v7, 0x8

    or-int/2addr v6, v7

    invoke-static {v5, v10, v8, v6}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    const/4 v5, 0x0

    const-string/jumbo v6, "title"

    if-eqz p12, :cond_28

    const v7, 0x1849f97f

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v6}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v11, 0x0

    invoke-static {v6, v15, v5, v7, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz p18, :cond_22

    const v6, -0x17fd7d4b

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_21

    new-instance v6, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_19

    :cond_22
    const v6, -0x17fd75ba

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v6, v12

    :goto_19
    invoke-interface {v5, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    and-int/lit8 v6, v18, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_23

    const/4 v6, 0x1

    goto :goto_1a

    :cond_23
    const/4 v6, 0x0

    :goto_1a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_24

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_25

    :cond_24
    new-instance v7, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda1;

    const/4 v6, 0x0

    invoke-direct {v7, v6}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v9, v7, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_25
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v6}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v6

    shr-int/lit8 v7, v22, 0x3

    and-int/lit8 v7, v7, 0x70

    invoke-static {v6, v4, v8, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v8, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v8, v5}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_27

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_26

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1b

    :cond_26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1b
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v4

    invoke-static {v13, v4, v6, v4, v11}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v13, v4, v6, v4}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v6

    invoke-static {v4, v5, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v4, v17, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v11, v17, 0x12

    and-int/lit8 v5, v11, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v17, 0xc

    and-int/lit16 v6, v5, 0x380

    or-int/2addr v4, v6

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move/from16 v16, v5

    move-object v10, v9

    move-object/from16 v3, v20

    move v9, v4

    move-wide/from16 v4, p4

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    and-int/lit8 v4, v16, 0xe

    shr-int/lit8 v5, v17, 0x18

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    and-int/lit16 v5, v11, 0x380

    or-int v9, v4, v5

    move-wide/from16 v4, p6

    move-object/from16 v7, p12

    move-object/from16 v6, p13

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide/from16 v4, p4

    move-wide/from16 v10, p6

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move/from16 v24, v15

    move-object/from16 v15, p13

    goto/16 :goto_1f

    :cond_27
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    const/4 v4, 0x0

    throw v4

    :cond_28
    move-object v10, v9

    move-object/from16 v3, v20

    const/4 v4, 0x0

    const v7, 0x18598674

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v12, v6}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v15, v5, v7, v4}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    if-eqz p18, :cond_2a

    const v4, -0x17fcf4eb

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v4, v6, :cond_29

    new-instance v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->clearAndSetSemantics(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_1c

    :cond_2a
    const v4, -0x17fced5a

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v4, v12

    :goto_1c
    invoke-interface {v5, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    and-int/lit8 v5, v18, 0xe

    const/4 v7, 0x4

    if-ne v5, v7, :cond_2b

    const/4 v5, 0x1

    goto :goto_1d

    :cond_2b
    const/4 v5, 0x0

    :goto_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2c

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v6, v5, :cond_2d

    :cond_2c
    new-instance v6, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda1;

    const/4 v5, 0x1

    invoke-direct {v6, v5}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v10, v6, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda1;->f$0:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6}, Landroidx/compose/ui/graphics/GraphicsLayerModifierKt;->graphicsLayer(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v3, v7}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v5

    invoke-static {v8, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    invoke-static {v8, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_31

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_2e

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_2e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1e
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v13, v9, v5, v9, v7}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v13, v9, v5, v9}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v5

    invoke-static {v9, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v4, v17, 0x9

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v5, v17, 0x12

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v4, v5

    shr-int/lit8 v5, v17, 0xc

    and-int/lit16 v5, v5, 0x380

    or-int v9, v4, v5

    move-wide/from16 v4, p4

    move-wide/from16 v10, p6

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move/from16 v24, v15

    move-object/from16 v15, p13

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/internal/ProvideContentColorTextStyleKt;->ProvideContentColorTextStyle-3J-VO9M(JLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1f
    const-string v9, "actionIcons"

    invoke-static {v12, v9}, Landroidx/compose/ui/layout/LayoutIdKt;->layoutId(Landroidx/compose/ui/Modifier;Ljava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v30

    const/16 v35, 0xb

    const/16 v36, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    move/from16 v33, v24

    invoke-static/range {v30 .. v36}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v8, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    move/from16 p23, v12

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v12

    invoke-static {v8, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    invoke-virtual {v13}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-eqz v16, :cond_30

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_2f

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    :cond_2f
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_20
    invoke-static {v8}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-static {v13, v2, v3, v2, v12}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {p23 .. p23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v13, v2, v3, v2}, Landroidx/compose/foundation/contextmenu/ContextMenuUiKt$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static/range {p8 .. p9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-virtual {v14, v2}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    move-result-object v2

    const/16 v3, 0x38

    move-object/from16 v9, p20

    invoke-static {v2, v9, v8, v3}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_21

    :cond_30
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    const/16 v21, 0x0

    throw v21

    :cond_31
    const/16 v21, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v21

    :cond_32
    const/16 v21, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v21

    :cond_33
    const/16 v21, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    throw v21

    :cond_34
    move-wide/from16 v4, p4

    move-wide/from16 v10, p6

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move-object/from16 v15, p13

    move-object/from16 v9, p20

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_35
    :goto_21
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_36

    new-instance v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v1, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/material3/internal/FloatProducer;

    move-wide/from16 v0, p2

    iput-wide v0, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$2:J

    iput-wide v4, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$3:J

    iput-wide v10, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$4:J

    move-wide/from16 v12, p8

    iput-wide v12, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$5:J

    iput-object v7, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object v6, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v7, p12

    iput-object v7, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$8:Lkotlin/jvm/functions/Function2;

    iput-object v15, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$9:Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v8, p14

    iput-object v8, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$10:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, p15

    iput-object v7, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$11:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-object/from16 v4, p16

    iput-object v4, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$12:Landroidx/compose/ui/Alignment$Horizontal;

    move/from16 v6, p17

    iput v6, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$13:I

    move/from16 v7, p18

    iput-boolean v7, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$14:Z

    move-object/from16 v10, p19

    iput-object v10, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$15:Lkotlin/jvm/functions/Function2;

    iput-object v9, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$16:Lkotlin/jvm/functions/Function2;

    move/from16 v11, p21

    iput v11, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$17:F

    move-object/from16 v14, p22

    iput-object v14, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$18:Landroidx/compose/foundation/layout/PaddingValues;

    move/from16 v5, p25

    iput v5, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda3;->f$20:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_36
    return-void
.end method

.method public static final TwoRowsTopAppBar-eXZ4JBQ(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Alignment$Horizontal;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/EnterAlwaysScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move/from16 v6, p12

    const v7, 0x63b61ac0

    move-object/from16 v8, p11

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v6, 0x6

    const/4 v9, 0x4

    const/4 v10, 0x2

    if-nez v8, :cond_1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    or-int/2addr v8, v6

    goto :goto_1

    :cond_1
    move v8, v6

    :goto_1
    and-int/lit8 v11, v6, 0x30

    if-nez v11, :cond_3

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    :cond_3
    and-int/lit16 v11, v6, 0x180

    if-nez v11, :cond_5

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    const/16 v11, 0x80

    :goto_3
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v6, 0xc00

    if-nez v11, :cond_7

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v6, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0xdb0000

    or-int/2addr v8, v11

    const/high16 v11, 0x6000000

    and-int/2addr v11, v6

    if-nez v11, :cond_b

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x4000000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x2000000

    :goto_6
    or-int/2addr v8, v11

    :cond_b
    const/high16 v11, 0x30000000

    and-int/2addr v11, v6

    if-nez v11, :cond_d

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x20000000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x10000000

    :goto_7
    or-int/2addr v8, v11

    :cond_d
    and-int/lit8 v11, p13, 0x6

    if-nez v11, :cond_f

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    goto :goto_8

    :cond_e
    move v9, v10

    :goto_8
    or-int v9, p13, v9

    goto :goto_9

    :cond_f
    move/from16 v9, p13

    :goto_9
    const v11, 0x12492493

    and-int/2addr v11, v8

    const v14, 0x12492492

    if-ne v11, v14, :cond_11

    and-int/lit8 v11, v9, 0x3

    if-eq v11, v10, :cond_10

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    const/4 v11, 0x1

    :goto_b
    and-int/lit8 v14, v8, 0x1

    invoke-interface {v7, v11, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v11, v6, 0x1

    if-eqz v11, :cond_13

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_c

    :cond_12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p5

    move/from16 v14, p6

    move/from16 v10, p7

    goto :goto_d

    :cond_13
    :goto_c
    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v11

    sget v14, Landroidx/compose/ui/unit/Dp;->Unspecified:F

    move v10, v14

    :goto_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    if-eqz v17, :cond_14

    const-string v17, "androidx.compose.material3.TwoRowsTopAppBar (AppBar.kt:915)"

    invoke-static/range {v17 .. v17}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_14
    sget-object v15, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->TitleFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v15, v7}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v15

    sget-object v1, Landroidx/compose/material3/tokens/AppBarSmallTokens;->TitleFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v1, v7}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v18

    move-object/from16 p5, v1

    sget-object v1, Landroidx/compose/material3/tokens/AppBarMediumFlexibleTokens;->SubtitleFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v1, v7}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    move-object/from16 p6, v1

    sget-object v1, Landroidx/compose/material3/tokens/AppBarSmallTokens;->SubtitleFont:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v1, v7}, Landroidx/compose/material3/TypographyKt;->getValue(Landroidx/compose/material3/tokens/TypographyKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v1

    move-object/from16 p7, v1

    sget v1, Landroidx/compose/ui/unit/Dp;->Unspecified:F

    invoke-static {v14, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v19

    if-nez v19, :cond_16

    sget v3, Landroidx/compose/ui/unit/Dp;->Infinity:F

    invoke-static {v14, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_e

    :cond_15
    move v3, v14

    goto :goto_f

    :cond_16
    :goto_e
    sget v3, Landroidx/compose/material3/TopAppBarDefaults;->MediumAppBarCollapsedHeight:F

    :goto_f
    invoke-static {v10, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_18

    sget v1, Landroidx/compose/ui/unit/Dp;->Infinity:F

    invoke-static {v10, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_10

    :cond_17
    move/from16 v19, v10

    goto :goto_12

    :cond_18
    :goto_10
    if-eqz v2, :cond_19

    sget v1, Landroidx/compose/material3/TopAppBarDefaults;->MediumFlexibleAppBarWithSubtitleExpandedHeight:F

    :goto_11
    move/from16 v19, v1

    goto :goto_12

    :cond_19
    sget v1, Landroidx/compose/material3/TopAppBarDefaults;->MediumFlexibleAppBarWithoutSubtitleExpandedHeight:F

    goto :goto_11

    :goto_12
    new-instance v1, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;

    move/from16 v20, v3

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, -0x63d4bb30

    const/16 v4, 0x36

    const/4 v5, 0x1

    invoke-static {v3, v5, v1, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    new-instance v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v0, v3, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v4, 0x4d365bad    # 1.9121634E8f

    move-object/from16 v17, v1

    const/16 v1, 0x36

    invoke-static {v4, v5, v3, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;

    invoke-direct {v4, v5}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v2, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 p11, v3

    const v3, 0x6de86aeb

    invoke-static {v3, v5, v4, v7, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;

    const/4 v1, 0x2

    invoke-direct {v4, v1}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;-><init>(I)V

    iput-object v2, v4, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda8;->f$0:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v1, -0x716585d7

    const/16 v2, 0x36

    invoke-static {v1, v5, v4, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    shr-int/lit8 v2, v8, 0x3

    and-int/lit8 v2, v2, 0xe

    const v4, 0x6186c30

    or-int/2addr v2, v4

    shr-int/lit8 v4, v8, 0xf

    and-int/lit8 v4, v4, 0xe

    shr-int/lit8 v5, v8, 0x6

    and-int/lit8 v16, v5, 0x70

    or-int v4, v4, v16

    and-int/lit16 v5, v5, 0x380

    or-int/2addr v4, v5

    shr-int/lit8 v5, v8, 0x9

    const/high16 v8, 0x70000

    and-int/2addr v8, v5

    or-int/2addr v4, v8

    const/high16 v8, 0x380000

    and-int/2addr v5, v8

    or-int/2addr v4, v5

    shl-int/lit8 v5, v9, 0x15

    const/high16 v8, 0x1c00000

    and-int/2addr v5, v8

    or-int v21, v4, v5

    move-object v4, v7

    move-object v7, v3

    move-object v3, v15

    move/from16 v15, v19

    move-object/from16 v19, v4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v16, p8

    move-object/from16 v5, p11

    move-object v9, v1

    move/from16 v23, v10

    move/from16 v22, v14

    move/from16 v4, v18

    move/from16 v14, v20

    move-object/from16 v1, p1

    move-object/from16 v10, p7

    move-object/from16 v18, p10

    move/from16 v20, v2

    move-object/from16 v2, v17

    move-object/from16 v17, p9

    invoke-static/range {v1 .. v21}, Landroidx/compose/material3/AppBarKt;->TwoRowsTopAppBar-pJA5dT0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/EnterAlwaysScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    move/from16 v2, v22

    move/from16 v6, v23

    goto :goto_13

    :cond_1b
    move-object/from16 v19, v7

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p5

    move/from16 v2, p6

    move/from16 v6, p7

    :goto_13
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$0:Lkotlin/jvm/functions/Function3;

    iput-object v1, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$1:Landroidx/compose/ui/Modifier;

    move-object/from16 v0, p2

    iput-object v0, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$2:Lkotlin/jvm/functions/Function3;

    iput-object v12, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$3:Lkotlin/jvm/functions/Function2;

    iput-object v13, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$4:Lkotlin/jvm/functions/Function3;

    iput-object v11, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$5:Landroidx/compose/ui/Alignment$Horizontal;

    iput v2, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$6:F

    iput v6, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$7:F

    iput-object v3, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$8:Landroidx/compose/foundation/layout/WindowInsets;

    iput-object v4, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$9:Landroidx/compose/material3/TopAppBarColors;

    iput-object v5, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$10:Landroidx/compose/material3/EnterAlwaysScrollBehavior;

    move/from16 v6, p12

    iput v6, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$11:I

    move/from16 v0, p13

    iput v0, v8, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda12;->f$12:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    return-void
.end method

.method public static final TwoRowsTopAppBar-pJA5dT0(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;FLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FFLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/EnterAlwaysScrollBehavior;Landroidx/compose/runtime/Composer;II)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v15, p19

    move/from16 v14, p20

    const v13, 0x411959b6

    move-object/from16 v12, p18

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v13, v15, 0x6

    const/16 v16, 0x2

    const/16 v17, 0x4

    if-nez v13, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_0

    move/from16 v13, v17

    goto :goto_0

    :cond_0
    move/from16 v13, v16

    :goto_0
    or-int/2addr v13, v15

    goto :goto_1

    :cond_1
    move v13, v15

    :goto_1
    and-int/lit8 v18, v15, 0x30

    const/16 v19, 0x10

    const/16 v20, 0x20

    if-nez v18, :cond_3

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v13, v13, v18

    :cond_3
    move/from16 p18, v13

    and-int/lit16 v13, v15, 0x180

    const/16 v18, 0x80

    const/16 v21, 0x100

    if-nez v13, :cond_5

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move/from16 v13, v21

    goto :goto_3

    :cond_4
    move/from16 v13, v18

    :goto_3
    or-int v13, p18, v13

    goto :goto_4

    :cond_5
    move/from16 v13, p18

    :goto_4
    move/from16 p18, v13

    and-int/lit16 v13, v15, 0xc00

    const/16 v22, 0x400

    const/16 v23, 0x800

    if-nez v13, :cond_7

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v13, v23

    goto :goto_5

    :cond_6
    move/from16 v13, v22

    :goto_5
    or-int v13, p18, v13

    goto :goto_6

    :cond_7
    move/from16 v13, p18

    :goto_6
    move/from16 p18, v13

    and-int/lit16 v13, v15, 0x6000

    const/16 v24, 0x2000

    const/16 v25, 0x4000

    if-nez v13, :cond_9

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move/from16 v13, v25

    goto :goto_7

    :cond_8
    move/from16 v13, v24

    :goto_7
    or-int v13, p18, v13

    goto :goto_8

    :cond_9
    move/from16 v13, p18

    :goto_8
    const/high16 v26, 0x30000

    and-int v27, v15, v26

    const/high16 v28, 0x10000

    const/high16 v29, 0x20000

    if-nez v27, :cond_b

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_a

    move/from16 v27, v29

    goto :goto_9

    :cond_a
    move/from16 v27, v28

    :goto_9
    or-int v13, v13, v27

    :cond_b
    const/high16 v27, 0x180000

    and-int v30, v15, v27

    const/high16 v31, 0x80000

    const/high16 v32, 0x100000

    if-nez v30, :cond_d

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c

    move/from16 v30, v32

    goto :goto_a

    :cond_c
    move/from16 v30, v31

    :goto_a
    or-int v13, v13, v30

    :cond_d
    const/high16 v30, 0xc00000

    and-int v33, v15, v30

    const/high16 v34, 0x400000

    const/high16 v35, 0x800000

    if-nez v33, :cond_f

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_e

    move/from16 v33, v35

    goto :goto_b

    :cond_e
    move/from16 v33, v34

    :goto_b
    or-int v13, v13, v33

    :cond_f
    const/high16 v33, 0x6000000

    and-int v33, v15, v33

    if-nez v33, :cond_11

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_10

    const/high16 v33, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v33, 0x2000000

    :goto_c
    or-int v13, v13, v33

    :cond_11
    const/high16 v33, 0x30000000

    and-int v33, v15, v33

    if-nez v33, :cond_13

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_12

    const/high16 v33, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v33, 0x10000000

    :goto_d
    or-int v13, v13, v33

    :cond_13
    and-int/lit8 v33, v14, 0x6

    if-nez v33, :cond_15

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    move/from16 v16, v17

    :cond_14
    or-int v16, v14, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v14

    :goto_e
    and-int/lit8 v17, v14, 0x30

    if-nez v17, :cond_17

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v16, v16, v19

    :cond_17
    move/from16 p18, v13

    and-int/lit16 v13, v14, 0x180

    if-nez v13, :cond_19

    move-object/from16 v13, p12

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    move/from16 v18, v21

    :cond_18
    or-int v16, v16, v18

    goto :goto_f

    :cond_19
    move-object/from16 v13, p12

    :goto_f
    and-int/lit16 v15, v14, 0xc00

    if-nez v15, :cond_1b

    move/from16 v15, p13

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_1a

    move/from16 v22, v23

    :cond_1a
    or-int v16, v16, v22

    goto :goto_10

    :cond_1b
    move/from16 v15, p13

    :goto_10
    and-int/lit16 v15, v14, 0x6000

    if-nez v15, :cond_1d

    move/from16 v15, p14

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_1c

    move/from16 v24, v25

    :cond_1c
    or-int v16, v16, v24

    goto :goto_11

    :cond_1d
    move/from16 v15, p14

    :goto_11
    and-int v17, v14, v26

    move-object/from16 v14, p15

    if-nez v17, :cond_1f

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v28, v29

    :cond_1e
    or-int v16, v16, v28

    :cond_1f
    and-int v17, p20, v27

    move-object/from16 v14, p16

    if-nez v17, :cond_21

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v31, v32

    :cond_20
    or-int v16, v16, v31

    :cond_21
    and-int v17, p20, v30

    move-object/from16 v14, p17

    if-nez v17, :cond_23

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_22

    move/from16 v34, v35

    :cond_22
    or-int v16, v16, v34

    :cond_23
    const v17, 0x12492493

    and-int v14, p18, v17

    const v15, 0x12492492

    const/16 v17, 0x1

    if-ne v14, v15, :cond_25

    const v14, 0x492493

    and-int v14, v16, v14

    const v15, 0x492492

    if-eq v14, v15, :cond_24

    goto :goto_12

    :cond_24
    const/4 v14, 0x0

    goto :goto_13

    :cond_25
    :goto_12
    move/from16 v14, v17

    :goto_13
    and-int/lit8 v15, p18, 0x1

    invoke-interface {v12, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_26

    const-string v14, "androidx.compose.material3.TwoRowsTopAppBar (AppBar.kt:2993)"

    invoke-static {v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_26
    new-instance v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->modifier:Landroidx/compose/ui/Modifier;

    iput-object v1, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->title:Lkotlin/jvm/functions/Function2;

    iput-object v2, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->titleTextStyle:Landroidx/compose/ui/text/TextStyle;

    iput v3, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->titleBottomPadding:F

    iput-object v4, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->smallTitle:Lkotlin/jvm/functions/Function2;

    iput-object v5, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->smallTitleTextStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object v6, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->subtitle:Lkotlin/jvm/functions/Function2;

    iput-object v7, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->subtitleTextStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object v8, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->smallSubtitle:Lkotlin/jvm/functions/Function2;

    iput-object v9, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->smallSubtitleTextStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object v10, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->titleHorizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object v11, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->navigationIcon:Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p12

    iput-object v15, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->actions:Lkotlin/jvm/functions/Function3;

    move/from16 v13, p13

    iput v13, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->collapsedHeight:F

    move/from16 v13, p14

    iput v13, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->expandedHeight:F

    move-object/from16 v13, p15

    iput-object v13, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->windowInsets:Landroidx/compose/foundation/layout/WindowInsets;

    move-object/from16 v13, p16

    iput-object v13, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->colors:Landroidx/compose/material3/TopAppBarColors;

    move-object/from16 v13, p17

    iput-object v13, v14, Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;->scrollBehavior:Landroidx/compose/material3/EnterAlwaysScrollBehavior;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v13, Landroidx/compose/material3/AppBarKt;->LocalTwoRowsTopAppBarOverride:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v12, v15}, Landroidx/compose/material3/DefaultTwoRowsTopAppBarOverride;->TwoRowsTopAppBar(Landroidx/compose/material3/TwoRowsTopAppBarOverrideScope;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_14

    :cond_27
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_28
    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v12

    if-eqz v12, :cond_29

    new-instance v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$0:Landroidx/compose/ui/Modifier;

    iput-object v1, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$1:Lkotlin/jvm/functions/Function2;

    iput-object v2, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$2:Landroidx/compose/ui/text/TextStyle;

    iput v3, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$3:F

    iput-object v4, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$4:Lkotlin/jvm/functions/Function2;

    iput-object v5, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$5:Landroidx/compose/ui/text/TextStyle;

    iput-object v6, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$6:Lkotlin/jvm/functions/Function2;

    iput-object v7, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$7:Landroidx/compose/ui/text/TextStyle;

    iput-object v8, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$8:Lkotlin/jvm/functions/Function2;

    iput-object v9, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$9:Landroidx/compose/ui/text/TextStyle;

    iput-object v10, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$10:Landroidx/compose/ui/Alignment$Horizontal;

    iput-object v11, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$11:Lkotlin/jvm/functions/Function2;

    move-object/from16 v15, p12

    iput-object v15, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$12:Lkotlin/jvm/functions/Function3;

    move/from16 v15, p13

    iput v15, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$13:F

    move/from16 v14, p14

    iput v14, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$14:F

    move-object/from16 v14, p15

    iput-object v14, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$15:Landroidx/compose/foundation/layout/WindowInsets;

    move-object/from16 v14, p16

    iput-object v14, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$16:Landroidx/compose/material3/TopAppBarColors;

    move-object/from16 v14, p17

    iput-object v14, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$17:Landroidx/compose/material3/EnterAlwaysScrollBehavior;

    move/from16 v15, p19

    iput v15, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$18:I

    move/from16 v14, p20

    iput v14, v13, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda13;->f$19:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v12, v13}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method

.method public static final access$settleAppBar(Landroidx/compose/material3/TopAppBarState;FLandroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/animation/core/FiniteAnimationSpec;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    iget v1, v0, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Landroidx/compose/material3/AppBarKt$settleAppBar$1;

    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object p1, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$1:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Landroidx/compose/animation/core/AnimationSpec;

    iget-object p1, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/material3/TopAppBarState;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, p1

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->getCollapsedFraction()F

    move-result p4

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float p4, p4, v1

    if-ltz p4, :cond_9

    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->getCollapsedFraction()F

    move-result p4

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p4, p4, v1

    if-nez p4, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance p4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    if-eqz p2, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v1, v5, v1

    if-lez v1, :cond_5

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/16 v5, 0x1c

    invoke-static {v5, v8, p1}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(IFF)Landroidx/compose/animation/core/AnimationState;

    move-result-object p1

    new-instance v5, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$0:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p0, v5, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$1:Landroidx/compose/material3/TopAppBarState;

    iput-object p4, v5, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda5;->f$2:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$0:Ljava/lang/Object;

    iput-object p3, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$1:Ljava/lang/Object;

    iput-object p4, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$2:Ljava/lang/Object;

    iput v4, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v5, v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateDecay(Landroidx/compose/animation/core/AnimationState;Landroidx/compose/animation/core/DecayAnimationSpecImpl;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_5

    :cond_5
    :goto_2
    if-eqz p3, :cond_8

    iget-object p1, p0, Landroidx/compose/material3/TopAppBarState;->_heightOffset:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p2

    cmpg-float p2, p2, v8

    if-gez p2, :cond_8

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p2

    iget v1, p0, Landroidx/compose/material3/TopAppBarState;->heightOffsetLimit:F

    cmpl-float p2, p2, v1

    if-lez p2, :cond_8

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result p1

    const/16 p2, 0x1e

    invoke-static {p2, p1, v8}, Landroidx/compose/animation/core/AnimationStateKt;->AnimationState$default(IFF)Landroidx/compose/animation/core/AnimationState;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/compose/material3/TopAppBarState;->getCollapsedFraction()F

    move-result p1

    const/high16 p2, 0x3f000000    # 0.5f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_6

    move p1, v8

    :goto_3
    move-object p2, v2

    goto :goto_4

    :cond_6
    iget p1, p0, Landroidx/compose/material3/TopAppBarState;->heightOffsetLimit:F

    goto :goto_3

    :goto_4
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    new-instance v5, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda4;

    invoke-direct {v5, v4}, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, v5, Landroidx/compose/material3/AppBarKt$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/TopAppBarState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$1:Ljava/lang/Object;

    iput-object p2, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->L$2:Ljava/lang/Object;

    iput v3, v6, Landroidx/compose/material3/AppBarKt$settleAppBar$1;->label:I

    const/4 v4, 0x0

    const/4 v7, 0x4

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Landroidx/compose/animation/core/SuspendAnimationKt;->animateTo$default(Landroidx/compose/animation/core/AnimationState;Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    :goto_5
    return-object v0

    :cond_7
    move-object p0, p4

    :goto_6
    move-object p4, p0

    :cond_8
    iget p0, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v8, p0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0

    :cond_9
    :goto_7
    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0
.end method
