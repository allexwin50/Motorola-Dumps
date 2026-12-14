.class public abstract Lcom/android/compose/theme/PlatformThemeKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ExpressiveMotionScheme:Landroidx/compose/material3/MotionScheme$ExpressiveMotionSchemeImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/material3/MotionScheme$ExpressiveMotionSchemeImpl;->INSTANCE:Landroidx/compose/material3/MotionScheme$ExpressiveMotionSchemeImpl;

    sput-object v0, Lcom/android/compose/theme/PlatformThemeKt;->ExpressiveMotionScheme:Landroidx/compose/material3/MotionScheme$ExpressiveMotionSchemeImpl;

    return-void
.end method

.method public static final PlatformTheme(ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V
    .locals 299

    move/from16 v1, p3

    move/from16 v2, p4

    const v3, -0x556cd266

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v3, v2, 0x1

    const/4 v4, 0x4

    if-nez v3, :cond_0

    move/from16 v3, p0

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v4

    goto :goto_0

    :cond_0
    move/from16 v3, p0

    :cond_1
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v1

    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v10, 0x1

    if-eq v6, v7, :cond_2

    move v6, v10

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    and-int/lit8 v7, v5, 0x1

    invoke-interface {v9, v6, v7}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v6

    if-eqz v6, :cond_28

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/2addr v1, v10

    if-eqz v1, :cond_4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_5

    and-int/lit8 v5, v5, -0xf

    goto :goto_3

    :cond_4
    :goto_2
    and-int/lit8 v1, v2, 0x1

    if-eqz v1, :cond_5

    invoke-static {v9}, Landroidx/compose/foundation/DarkThemeKt;->isSystemInDarkTheme(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    and-int/lit8 v5, v5, -0xf

    move v3, v1

    :cond_5
    :goto_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "com.android.compose.theme.PlatformTheme (PlatformTheme.kt:47)"

    invoke-static {v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_6
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalContext:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->LocalConfiguration:Landroidx/compose/runtime/DynamicProvidableCompositionLocal;

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/res/Configuration;

    iget v11, v11, Landroid/content/res/Configuration;->assetsSeq:I

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v13, v5, 0xe

    xor-int/lit8 v13, v13, 0x6

    if-le v13, v4, :cond_7

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    and-int/lit8 v14, v5, 0x6

    if-ne v14, v4, :cond_9

    :cond_8
    move v14, v10

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :goto_4
    or-int/2addr v12, v14

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    move/16 p0, v11

    const-wide/16 v10, 0x1000

    if-nez v12, :cond_a

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v14, v12, :cond_f

    :cond_a
    invoke-static {v10, v11}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v12, "PlatformTheme.colorScheme"

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    :goto_5
    if-eqz v12, :cond_c

    const/4 v14, 0x1

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_d

    invoke-static {v10, v11, v12}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_d
    :try_start_0
    invoke-static {v6, v3}, Lcom/android/compose/theme/PlatformThemeKt;->access$platformColorScheme(Landroid/content/Context;Z)Landroidx/compose/material3/ColorScheme;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v14, :cond_e

    invoke-static {v10, v11}, Landroid/os/Trace;->traceEnd(J)V

    :cond_e
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v14, v12

    :cond_f
    check-cast v14, Landroidx/compose/material3/ColorScheme;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-le v13, v4, :cond_10

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-nez v13, :cond_11

    :cond_10
    and-int/lit8 v5, v5, 0x6

    if-ne v5, v4, :cond_12

    :cond_11
    const/4 v4, 0x1

    goto :goto_7

    :cond_12
    const/4 v4, 0x0

    :goto_7
    or-int/2addr v4, v12

    move/from16 v5, p0

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_13

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_18

    :cond_13
    invoke-static {v10, v11}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v4

    if-eqz v4, :cond_14

    const-string v4, "PlatformTheme.androidColorScheme"

    goto :goto_8

    :cond_14
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_15

    const/4 v5, 0x1

    goto :goto_9

    :cond_15
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_16

    invoke-static {v10, v11, v4}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_16
    :try_start_1
    invoke-static {v6}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->invoke(Landroid/content/Context;)Lcom/android/compose/theme/AndroidColorScheme;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_17

    invoke-static {v10, v11}, Landroid/os/Trace;->traceEnd(J)V

    :cond_17
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_18
    check-cast v5, Lcom/android/compose/theme/AndroidColorScheme;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_19

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v10, v4, :cond_1a

    :cond_19
    invoke-static {v6}, Lcom/android/compose/theme/typography/TypefaceNames$Companion;->get(Landroid/content/Context;)Lcom/android/compose/theme/typography/TypefaceNames;

    move-result-object v10

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lcom/android/compose/theme/typography/TypefaceNames;

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1c

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v6, v4, :cond_1b

    goto :goto_a

    :cond_1b
    move-object/from16 v20, v1

    move/from16 v17, v3

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v18, v14

    goto/16 :goto_b

    :cond_1c
    :goto_a
    new-instance v6, Lcom/android/compose/theme/typography/TypefaceTokens;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, v10, Lcom/android/compose/theme/typography/TypefaceNames;->brand:Ljava/lang/String;

    invoke-static {v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    iget-object v10, v10, Lcom/android/compose/theme/typography/TypefaceNames;->plain:Ljava/lang/String;

    invoke-static {v10}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    const-string/jumbo v13, "variable-display-large-emphasized"

    invoke-static {v13}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    const-string/jumbo v8, "variable-display-medium-emphasized"

    invoke-static {v8}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    const-string/jumbo v12, "variable-display-small-emphasized"

    invoke-static {v12}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    const-string/jumbo v15, "variable-headline-large-emphasized"

    invoke-static {v15}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    const-string/jumbo v11, "variable-headline-medium-emphasized"

    invoke-static {v11}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    move/from16 v17, v3

    const-string/jumbo v3, "variable-headline-small-emphasized"

    invoke-static {v3}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    move-object/from16 v18, v14

    const-string/jumbo v14, "variable-title-large-emphasized"

    invoke-static {v14}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    const-string/jumbo v2, "variable-title-medium-emphasized"

    invoke-static {v2}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    const-string/jumbo v0, "variable-title-small-emphasized"

    invoke-static {v0}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    move-object/from16 v19, v5

    const-string/jumbo v5, "variable-body-large-emphasized"

    invoke-static {v5}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    move-object/from16 v20, v1

    const-string/jumbo v1, "variable-body-medium-emphasized"

    invoke-static {v1}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    move-object/from16 v21, v7

    const-string/jumbo v7, "variable-body-small-emphasized"

    invoke-static {v7}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    move-object/from16 v22, v9

    const-string/jumbo v9, "variable-label-large-emphasized"

    invoke-static {v9}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    move-object/from16 v23, v9

    const-string/jumbo v9, "variable-label-medium-emphasized"

    invoke-static {v9}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    move-object/from16 v24, v9

    const-string/jumbo v9, "variable-label-small-emphasized"

    invoke-static {v9}, Landroidx/compose/ui/text/font/DeviceFontFamilyName;->constructor-impl(Ljava/lang/String;)V

    move-object/from16 v25, v9

    sget-object v9, Lcom/android/compose/theme/typography/TypefaceTokens;->WeightMedium:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v27, v1

    move-object/from16 v26, v7

    const/16 v7, 0xc

    invoke-static {v4, v9, v7}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v1

    move-object/from16 v28, v5

    sget-object v5, Lcom/android/compose/theme/typography/TypefaceTokens;->WeightRegular:Landroidx/compose/ui/text/font/FontWeight;

    invoke-static {v4, v5, v7}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v4

    filled-new-array {v1, v4}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v1

    iput-object v1, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->brand:Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {v10, v9, v7}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v1

    invoke-static {v10, v5, v7}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v4

    filled-new-array {v1, v4}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v1

    iput-object v1, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->plain:Landroidx/compose/ui/text/font/FontListFontFamily;

    const/4 v1, 0x0

    const/16 v4, 0xe

    invoke-static {v13, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v5

    filled-new-array {v5}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v5

    iput-object v5, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->displayLargeEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {v8, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v5

    filled-new-array {v5}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v5

    iput-object v5, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->displayMediumEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {v12, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v5

    filled-new-array {v5}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v5

    iput-object v5, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->displaySmallEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {v15, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v5

    filled-new-array {v5}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v5

    iput-object v5, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineLargeEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {v11, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v5

    filled-new-array {v5}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v5

    iput-object v5, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineMediumEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {v3, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v3

    filled-new-array {v3}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v3

    iput-object v3, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineSmallEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {v14, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v3

    filled-new-array {v3}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v3

    iput-object v3, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->titleLargeEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {v2, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v2

    filled-new-array {v2}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v2

    iput-object v2, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->titleMediumEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v0

    iput-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->titleSmallEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    move-object/from16 v0, v28

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v0

    iput-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->bodyLargeEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    move-object/from16 v0, v27

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v0

    iput-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->bodyMediumEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    move-object/from16 v0, v26

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v0

    iput-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->bodySmallEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    move-object/from16 v0, v23

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v0

    iput-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->labelLargeEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    move-object/from16 v0, v24

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v0

    iput-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->labelMediumEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    move-object/from16 v0, v25

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/text/font/DeviceFontFamilyNameFontKt;->Font-vxs03AY$default(Ljava/lang/String;Landroidx/compose/ui/text/font/FontWeight;I)Landroidx/compose/ui/text/font/DeviceFontFamilyNameFont;

    move-result-object v0

    filled-new-array {v0}, [Landroidx/compose/ui/text/font/Font;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/ui/text/font/FontFamilyKt;->FontFamily([Landroidx/compose/ui/text/font/Font;)Landroidx/compose/ui/text/font/FontListFontFamily;

    move-result-object v0

    iput-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->labelSmallEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v9, v22

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, Lcom/android/compose/theme/typography/TypefaceTokens;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1e

    :cond_1d
    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->plain:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v34

    const/16 v1, 0x10

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v25

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v29

    sget-object v41, Lcom/android/compose/theme/typography/TypefaceTokens;->WeightRegular:Landroidx/compose/ui/text/font/FontWeight;

    iget-object v1, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->plain:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v48

    const/16 v4, 0xe

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v39

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v43

    const-wide/high16 v2, 0x4030000000000000L    # 16.0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v2

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v4

    const-wide v7, 0x3fb999999999999aL    # 0.1

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v7

    iget-object v10, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->brand:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v11, 0x4050000000000000L    # 64.0

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v11

    const/16 v13, 0x39

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v13

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v51

    const-wide/high16 v22, 0x404a000000000000L    # 52.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v53

    const/16 v15, 0x2d

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v55

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v57

    const-wide/high16 v22, 0x4046000000000000L    # 44.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v59

    const/16 v15, 0x24

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v61

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v63

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v65

    const/16 v15, 0x20

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v67

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v69

    const-wide/high16 v22, 0x4042000000000000L    # 36.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v71

    const/16 v15, 0x1c

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v73

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v75

    const-wide/high16 v22, 0x4040000000000000L    # 32.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v77

    const/16 v15, 0x18

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v79

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v81

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v83

    const/16 v15, 0xe

    invoke-static {v15}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v85

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v87

    sget-object v15, Lcom/android/compose/theme/typography/TypefaceTokens;->WeightMedium:Landroidx/compose/ui/text/font/FontWeight;

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v89

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v91

    const-wide v22, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v93

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v95

    const/16 v22, 0xb

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v97

    const-wide v22, 0x3fb999999999999aL    # 0.1

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v99

    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v101

    const/16 v22, 0x16

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v103

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v105

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v107

    const/16 v22, 0x10

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v109

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v111

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v113

    const/16 v22, 0xe

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v115

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v117

    move-object/from16 v28, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->bodyLargeEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v131

    const/16 v22, 0x10

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v122

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v126

    move-object/from16 v125, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->bodyMediumEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v145

    const/16 v22, 0xe

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v136

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v140

    move-object/from16 v139, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->bodySmallEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v159

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v150

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v154

    move-object/from16 v153, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->displayLargeEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4050000000000000L    # 64.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v173

    const/16 v22, 0x39

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v164

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v168

    move-object/from16 v167, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->displayMediumEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x404a000000000000L    # 52.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v187

    const/16 v22, 0x2d

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v178

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v182

    move-object/from16 v181, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->displaySmallEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4046000000000000L    # 44.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v201

    const/16 v22, 0x24

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v192

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v196

    move-object/from16 v195, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineLargeEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4044000000000000L    # 40.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v215

    const/16 v22, 0x20

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v206

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v210

    move-object/from16 v209, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineMediumEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4042000000000000L    # 36.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v229

    const/16 v22, 0x1c

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v220

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v224

    move-object/from16 v223, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->headlineSmallEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4040000000000000L    # 32.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v243

    const/16 v22, 0x18

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v234

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v238

    move-object/from16 v237, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->labelLargeEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v246

    const/16 v22, 0xe

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v248

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v252

    move-object/from16 v251, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->labelMediumEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v148

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v156

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v134

    move-object/16 v260, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->labelSmallEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4030000000000000L    # 16.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v142

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v119

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v128

    move-object/from16 v16, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->titleLargeEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x403c000000000000L    # 28.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v232

    const/16 v22, 0x16

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v240

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v218

    move-object/16 v267, v0

    iget-object v0, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->titleMediumEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4038000000000000L    # 24.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v226

    const/16 v22, 0x10

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v204

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v212

    iget-object v6, v6, Lcom/android/compose/theme/typography/TypefaceTokens;->titleSmallEmphasized:Landroidx/compose/ui/text/font/FontListFontFamily;

    const-wide/high16 v22, 0x4034000000000000L    # 20.0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v190

    const/16 v22, 0xe

    invoke-static/range {v22 .. v22}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v198

    const-wide/16 v22, 0x0

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(D)J

    move-result-wide v176

    new-instance v22, Landroidx/compose/ui/text/TextStyle;

    const/16 v33, 0x0

    const v36, 0xfdff59

    const-wide/16 v23, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v41

    invoke-direct/range {v22 .. v36}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    const/16 v47, 0x0

    const v50, 0xfdff59

    const-wide/16 v37, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v42, v1

    invoke-direct/range {v36 .. v50}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v1, v36

    move-object/from16 v48, v42

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    move-wide/from16 v39, v4

    move-wide/from16 v43, v7

    move-wide/from16 v48, v2

    invoke-direct/range {v36 .. v50}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v3, v36

    move-object/from16 v2, v42

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v42, v10

    move-wide/from16 v48, v11

    move-wide/from16 v39, v13

    move-wide/from16 v43, v51

    invoke-direct/range {v36 .. v50}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v4, v36

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    move-wide/from16 v48, v53

    move-wide/from16 v39, v55

    move-wide/from16 v43, v57

    invoke-direct/range {v36 .. v50}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v5, v36

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    move-wide/from16 v48, v59

    move-wide/from16 v39, v61

    move-wide/from16 v43, v63

    invoke-direct/range {v36 .. v50}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v7, v36

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    move-wide/from16 v48, v65

    move-wide/from16 v39, v67

    move-wide/from16 v43, v69

    invoke-direct/range {v36 .. v50}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v8, v36

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    move-wide/from16 v48, v71

    move-wide/from16 v39, v73

    move-wide/from16 v43, v75

    invoke-direct/range {v36 .. v50}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v10, v36

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    move-wide/from16 v48, v77

    move-wide/from16 v39, v79

    move-wide/from16 v43, v81

    invoke-direct/range {v36 .. v50}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v12, v36

    move-object/from16 v11, v42

    new-instance v42, Landroidx/compose/ui/text/TextStyle;

    const/16 v53, 0x0

    const v56, 0xfdff59

    const-wide/16 v43, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v48, v2

    move-object/from16 v47, v15

    move-wide/from16 v54, v83

    move-wide/from16 v45, v85

    move-wide/from16 v49, v87

    invoke-direct/range {v42 .. v56}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v2, v42

    new-instance v42, Landroidx/compose/ui/text/TextStyle;

    move-wide/from16 v54, v89

    move-wide/from16 v45, v91

    move-wide/from16 v49, v93

    invoke-direct/range {v42 .. v56}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v13, v42

    new-instance v42, Landroidx/compose/ui/text/TextStyle;

    move-wide/from16 v54, v95

    move-wide/from16 v45, v97

    move-wide/from16 v49, v99

    invoke-direct/range {v42 .. v56}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v283, v42

    move-object/from16 v14, v48

    new-instance v36, Landroidx/compose/ui/text/TextStyle;

    const/16 v47, 0x0

    const v50, 0xfdff59

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v42, v11

    move-wide/from16 v48, v101

    move-wide/from16 v39, v103

    move-wide/from16 v43, v105

    invoke-direct/range {v36 .. v50}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    new-instance v42, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v43, 0x0

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    move-wide/from16 v54, v107

    move-wide/from16 v45, v109

    move-wide/from16 v49, v111

    invoke-direct/range {v42 .. v56}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/from16 v11, v42

    new-instance v42, Landroidx/compose/ui/text/TextStyle;

    move-wide/from16 v54, v113

    move-wide/from16 v45, v115

    move-wide/from16 v49, v117

    invoke-direct/range {v42 .. v56}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    sget-object v138, Landroidx/compose/ui/text/font/FontWeight;->Medium:Landroidx/compose/ui/text/font/FontWeight;

    new-instance v161, Landroidx/compose/ui/text/TextStyle;

    const/16 v172, 0x0

    const v175, 0xfdff59

    const-wide/16 v162, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    move-object/from16 v166, v138

    invoke-direct/range {v161 .. v175}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v284, v161

    move-object/16 v266, v166

    new-instance v175, Landroidx/compose/ui/text/TextStyle;

    const/16 v186, 0x0

    const v189, 0xfdff59

    move-wide/16 v275, v176

    const-wide/16 v176, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    move-object/from16 v180, v266

    move-wide/from16 v14, v275

    invoke-direct/range {v175 .. v189}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v285, v175

    new-instance v189, Landroidx/compose/ui/text/TextStyle;

    const/16 v200, 0x0

    const v203, 0xfdff59

    move-wide/16 v280, v190

    const-wide/16 v190, 0x0

    move-wide/16 v271, v198

    const/16 v198, 0x0

    const/16 v199, 0x0

    move-object/from16 v194, v266

    move-wide/from16 v23, v271

    invoke-direct/range {v189 .. v203}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    new-instance v203, Landroidx/compose/ui/text/TextStyle;

    const/16 v214, 0x0

    const v217, 0xfdff59

    move-wide/16 v264, v204

    const-wide/16 v204, 0x0

    move-wide/16 v268, v212

    const/16 v212, 0x0

    const/16 v213, 0x0

    move-wide/from16 v25, v264

    move-object/from16 v208, v266

    move-wide/from16 v27, v268

    invoke-direct/range {v203 .. v217}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    new-instance v217, Landroidx/compose/ui/text/TextStyle;

    const/16 v228, 0x0

    const v231, 0xfdff59

    move-wide/16 v268, v218

    const-wide/16 v218, 0x0

    move-wide/16 v273, v226

    const/16 v226, 0x0

    const/16 v227, 0x0

    move-object/from16 v222, v266

    move-wide/from16 v29, v273

    invoke-direct/range {v217 .. v231}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v288, v217

    new-instance v231, Landroidx/compose/ui/text/TextStyle;

    const/16 v242, 0x0

    const v245, 0xfdff59

    move-wide/16 v273, v232

    const-wide/16 v232, 0x0

    move-wide/16 v264, v240

    const/16 v240, 0x0

    const/16 v241, 0x0

    move-object/from16 v236, v266

    invoke-direct/range {v231 .. v245}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v289, v231

    new-instance v31, Landroidx/compose/ui/text/TextStyle;

    const v33, 0xfdff59

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/16 v261, v31

    move/16 v272, v32

    move/16 v275, v33

    move-wide/16 v262, v34

    move-object/16 v270, v37

    move/16 v271, v38

    invoke-direct/range {v261 .. v275}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v290, v261

    move-object/from16 v138, v266

    sget-object v250, Landroidx/compose/ui/text/font/FontWeight;->SemiBold:Landroidx/compose/ui/text/font/FontWeight;

    new-instance v31, Landroidx/compose/ui/text/TextStyle;

    move-object/16 v267, v0

    move-wide/16 v264, v25

    move-wide/16 v268, v27

    move-wide/16 v273, v29

    move-object/16 v261, v31

    move-object/16 v266, v250

    invoke-direct/range {v261 .. v275}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v291, v261

    move-object/16 v259, v266

    new-instance v0, Landroidx/compose/ui/text/TextStyle;

    const/16 v25, 0x0

    const v26, 0xfdff59

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/16 v268, v0

    move-object/16 v274, v6

    move-wide/16 v275, v14

    move-wide/16 v271, v23

    move/16 v279, v25

    move/16 v282, v26

    move-wide/16 v269, v27

    move-object/16 v277, v29

    move/16 v278, v30

    move-object/16 v273, v259

    invoke-direct/range {v268 .. v282}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-wide/16 v257, v119

    move-object/16 v292, v268

    new-instance v119, Landroidx/compose/ui/text/TextStyle;

    const/16 v130, 0x0

    const v133, 0xfdff59

    const-wide/16 v120, 0x0

    move-wide/16 v261, v128

    const/16 v128, 0x0

    const/16 v129, 0x0

    move-object/from16 v124, v138

    move-wide/from16 v14, v257

    move-wide/from16 v23, v261

    invoke-direct/range {v119 .. v133}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v293, v119

    move-object/16 v266, v124

    new-instance v133, Landroidx/compose/ui/text/TextStyle;

    const/16 v144, 0x0

    const v147, 0xfdff59

    move-wide/16 v261, v134

    const-wide/16 v134, 0x0

    move-wide/from16 v25, v142

    const/16 v142, 0x0

    const/16 v143, 0x0

    move-object/from16 v138, v266

    invoke-direct/range {v133 .. v147}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    new-instance v147, Landroidx/compose/ui/text/TextStyle;

    const/16 v158, 0x0

    const v161, 0xfdff59

    move-wide/from16 v27, v148

    const-wide/16 v148, 0x0

    move-wide/16 v257, v156

    const/16 v156, 0x0

    const/16 v157, 0x0

    move-object/from16 v152, v266

    move-wide/16 v266, v27

    move-wide/from16 v27, v257

    invoke-direct/range {v147 .. v161}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    new-instance v245, Landroidx/compose/ui/text/TextStyle;

    const/4 v0, 0x0

    const v6, 0xfdff59

    move-wide/16 v257, v246

    const-wide/16 v246, 0x0

    const/16 v254, 0x0

    const/16 v29, 0x0

    move/16 v256, v0

    move/from16 v255, v29

    move-object/from16 v250, v259

    move/16 v259, v6

    invoke-direct/range {v245 .. v259}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v259, v250

    new-instance v254, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    move/16 v265, v0

    move/16 v268, v6

    move-wide/16 v257, v27

    move-wide/from16 v255, v29

    move-object/16 v263, v31

    move/16 v264, v32

    invoke-direct/range {v254 .. v268}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v297, v254

    new-instance v254, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-wide/16 v257, v14

    move-object/16 v260, v16

    move-wide/16 v261, v23

    move-wide/16 v266, v25

    move-wide/from16 v255, v27

    move-object/16 v263, v29

    move/16 v264, v30

    invoke-direct/range {v254 .. v268}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/graphics/Shadow;IIJI)V

    move-object/16 v298, v254

    new-instance v0, Landroidx/compose/material3/Typography;

    move-object/16 v268, v0

    move-object/16 v279, v1

    move-object/16 v281, v2

    move-object/16 v280, v3

    move-object/16 v269, v4

    move-object/16 v270, v5

    move-object/16 v271, v7

    move-object/16 v272, v8

    move-object/16 v273, v10

    move-object/16 v276, v11

    move-object/16 v274, v12

    move-object/16 v282, v13

    move-object/16 v278, v22

    move-object/16 v275, v36

    move-object/16 v277, v42

    move-object/16 v294, v133

    move-object/16 v295, v147

    move-object/16 v286, v189

    move-object/16 v287, v203

    move-object/16 v296, v245

    invoke-direct/range {v268 .. v298}, Landroidx/compose/material3/Typography;-><init>(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    move-object/from16 v1, v268

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    move-object v7, v1

    check-cast v7, Landroidx/compose/material3/Typography;

    sget-object v0, Lcom/android/compose/windowsizeclass/WindowSizeClassKt;->BREAKPOINTS:Ljava/util/Set;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "com.android.compose.windowsizeclass.calculateWindowSizeClass (WindowSizeClass.kt:54)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1f
    move-object/from16 v0, v21

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    move-object/from16 v1, v20

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Landroidx/window/layout/WindowMetricsCalculator;->Companion:Landroidx/window/layout/WindowMetricsCalculator$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/window/layout/WindowMetricsCalculator$Companion;->windowMetricsCalculatorCompat:Landroidx/window/layout/WindowMetricsCalculatorCompat;

    invoke-virtual {v2, v1}, Landroidx/window/layout/WindowMetricsCalculatorCompat;->computeCurrentWindowMetrics(Landroid/content/Context;)Landroidx/window/layout/WindowMetrics;

    move-result-object v1

    iget-object v1, v1, Landroidx/window/layout/WindowMetrics;->_bounds:Landroidx/window/core/Bounds;

    invoke-virtual {v1}, Landroidx/window/core/Bounds;->toRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/RectHelper_androidKt;->toComposeRect(Landroid/graphics/Rect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Landroidx/compose/ui/unit/Density;->toDpSize-k-rfVVM(J)J

    move-result-wide v0

    sget-object v2, Lcom/android/compose/windowsizeclass/WindowSizeClassKt;->BREAKPOINTS:Ljava/util/Set;

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->getWidth-D9Ej5fM(J)F

    move-result v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->getHeight-D9Ej5fM(J)F

    move-result v0

    float-to-int v1, v3

    float-to-int v0, v0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_20
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/window/core/layout/WindowSizeClass;

    iget v5, v5, Landroidx/window/core/layout/WindowSizeClass;->minWidthDp:I

    if-gt v5, v1, :cond_20

    if-le v5, v4, :cond_20

    move v4, v5

    goto :goto_c

    :cond_21
    new-instance v1, Landroidx/window/core/layout/WindowSizeClass;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3}, Landroidx/window/core/layout/WindowSizeClass;-><init>(II)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_22
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/window/core/layout/WindowSizeClass;

    iget v5, v3, Landroidx/window/core/layout/WindowSizeClass;->minWidthDp:I

    if-ne v5, v4, :cond_22

    iget v5, v3, Landroidx/window/core/layout/WindowSizeClass;->minHeightDp:I

    if-gt v5, v0, :cond_22

    iget v6, v1, Landroidx/window/core/layout/WindowSizeClass;->minHeightDp:I

    if-gt v6, v5, :cond_22

    move-object v1, v3

    goto :goto_d

    :cond_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    new-instance v0, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v19

    iput-object v5, v0, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/theme/AndroidColorScheme;

    iput-object v1, v0, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda0;->f$1:Landroidx/window/core/layout/WindowSizeClass;

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v2, 0x36

    const v3, -0x6ba379f9

    const/4 v4, 0x1

    invoke-static {v3, v4, v0, v9, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    const/16 v10, 0x6030

    const/4 v11, 0x4

    sget-object v5, Lcom/android/compose/theme/PlatformThemeKt;->ExpressiveMotionScheme:Landroidx/compose/material3/MotionScheme$ExpressiveMotionSchemeImpl;

    const/4 v6, 0x0

    move-object/from16 v4, v18

    invoke-static/range {v4 .. v11}, Landroidx/compose/material3/MaterialThemeKt;->MaterialTheme(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/MotionScheme;Landroidx/compose/material3/Shapes;Landroidx/compose/material3/Typography;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_25
    move/from16 v3, v17

    goto :goto_e

    :catchall_0
    move-exception v0

    if-eqz v5, :cond_26

    invoke-static {v10, v11}, Landroid/os/Trace;->traceEnd(J)V

    :cond_26
    throw v0

    :catchall_1
    move-exception v0

    if-eqz v14, :cond_27

    invoke-static {v10, v11}, Landroid/os/Trace;->traceEnd(J)V

    :cond_27
    throw v0

    :cond_28
    move-object/from16 v1, p1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :goto_e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v2, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda1;->f$0:Z

    iput-object v1, v2, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function2;

    move/from16 v1, p4

    iput v1, v2, Lcom/android/compose/theme/PlatformThemeKt$$ExternalSyntheticLambda1;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_29
    return-void
.end method

.method public static final access$platformColorScheme(Landroid/content/Context;Z)Landroidx/compose/material3/ColorScheme;
    .locals 17

    move-object/from16 v0, p0

    if-eqz p1, :cond_0

    invoke-static {v0}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicDarkColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    const v2, 0x10600da

    invoke-static {v2, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v3

    const v2, 0x10600d8

    invoke-static {v2, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v5

    const v2, 0x10600d9

    invoke-static {v2, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v7

    const v2, 0x10600a3

    invoke-static {v2, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v9

    const v2, 0x10600a4

    invoke-static {v2, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v11

    const v2, 0x10600a5

    invoke-static {v2, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v13

    const v2, 0x10600a6

    invoke-static {v2, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v15

    move-object v0, v1

    move-wide v1, v7

    move-wide v7, v9

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    invoke-static/range {v0 .. v14}, Landroidx/compose/material3/ColorScheme;->copy-_VG5OTI$default(Landroidx/compose/material3/ColorScheme;JJJJJJJ)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicLightColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    const v2, 0x10600d4

    invoke-static {v2, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v4

    const v2, 0x10600d2

    invoke-static {v2, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v6

    const v2, 0x10600d3

    invoke-static {v2, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v2

    const v8, 0x1060078

    invoke-static {v8, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v8

    const v10, 0x1060079

    invoke-static {v10, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v10

    const v12, 0x106007a

    invoke-static {v12, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v12

    const v14, 0x106007b

    invoke-static {v14, v0}, Lcom/android/compose/theme/AndroidColorScheme$Companion;->color-WaAFU9c$frameworks__base__packages__SystemUI__compose__core__android_common__PlatformComposeCore(ILandroid/content/Context;)J

    move-result-wide v14

    invoke-static/range {v1 .. v15}, Landroidx/compose/material3/ColorScheme;->copy-_VG5OTI$default(Landroidx/compose/material3/ColorScheme;JJJJJJJ)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    return-object v0
.end method
