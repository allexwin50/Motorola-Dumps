.class public final Landroidx/compose/material3/TextFieldDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final FocusedIndicatorThickness:F

.field public static final INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

.field public static final MinHeight:F

.field public static final MinWidth:F

.field public static final UnfocusedIndicatorThickness:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/TextFieldDefaults;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/material3/TextFieldDefaults;->INSTANCE:Landroidx/compose/material3/TextFieldDefaults;

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/TextFieldDefaults;->MinHeight:F

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/TextFieldDefaults;->MinWidth:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/TextFieldDefaults;->UnfocusedIndicatorThickness:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Landroidx/compose/material3/TextFieldDefaults;->FocusedIndicatorThickness:F

    return-void
.end method

.method public static contentPaddingWithoutLabel-a9UjIt4$default(Landroidx/compose/material3/TextFieldDefaults;)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 1

    sget p0, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, p0, p0, p0, p0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object v0
.end method

.method public static defaultTextFieldColors$material3(Landroidx/compose/material3/ColorScheme;Landroidx/compose/foundation/text/selection/TextSelectionColors;)Landroidx/compose/material3/TextFieldColors;
    .locals 89

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    if-eqz v1, :cond_1

    iget-object v2, v1, Landroidx/compose/material3/TextFieldColors;->textSelectionColors:Landroidx/compose/foundation/text/selection/TextSelectionColors;

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    const-wide/16 v7, 0x0

    const/16 v9, -0x401

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/TextFieldColors;->copy-ejIjP34$default(Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/text/selection/TextSelectionColors;JJJI)Landroidx/compose/material3/TextFieldColors;

    move-result-object v1

    iput-object v1, v0, Landroidx/compose/material3/ColorScheme;->defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    return-object v1

    :cond_1
    new-instance v3, Landroidx/compose/material3/TextFieldColors;

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->FocusInputColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->InputColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v6

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledInputColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    sget v2, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledInputOpacity:F

    invoke-static {v2, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v8

    sget-object v10, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->ErrorInputColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v10}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    sget-object v12, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v13

    move-wide/from16 v16, v13

    invoke-static {v0, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v14

    move-wide/from16 v18, v16

    invoke-static {v0, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v16

    invoke-static {v0, v12}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    move-object/from16 v20, v3

    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->CaretColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v21

    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->ErrorFocusCaretColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v23

    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->FocusActiveIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v25

    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->ActiveIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v27

    sget-object v3, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledActiveIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v29, v4

    invoke-static {v0, v3}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledActiveIndicatorOpacity:F

    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v3

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->ErrorActiveIndicatorColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v31

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->FocusLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v33

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->LeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v35

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v37, v3

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledLeadingIconOpacity:F

    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v3

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->ErrorLeadingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v39

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->FocusTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v41

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->TrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v43

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v45, v3

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledTrailingIconOpacity:F

    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v3

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->ErrorTrailingIconColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v47

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->FocusLabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v49

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->LabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v51

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledLabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v53, v3

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledLabelOpacity:F

    invoke-static {v5, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v3

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->ErrorLabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v55

    sget-object v5, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->InputPlaceholderColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v57

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v59

    move-wide/from16 v61, v3

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v3

    invoke-static {v0, v5}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v63

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->FocusSupportingColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v65

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->SupportingColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v67

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledSupportingColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    move-wide/from16 v69, v3

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    sget v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->DisabledSupportingOpacity:F

    invoke-static {v1, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v3

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->ErrorSupportingColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v71

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->InputPrefixColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v73

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v75

    move-wide/from16 v77, v3

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v3

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v79

    sget-object v1, Landroidx/compose/material3/tokens/FilledTextFieldTokens;->InputSuffixColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v81

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v83

    move-wide/from16 v85, v3

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v2

    invoke-static {v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v87

    move-wide/from16 v4, v18

    move-wide/from16 v18, v12

    move-wide v12, v4

    move-wide/from16 v4, v29

    move-wide/from16 v29, v37

    move-wide/from16 v37, v45

    move-wide/from16 v45, v53

    move-wide/from16 v53, v61

    move-wide/from16 v61, v69

    move-wide/from16 v69, v77

    move-wide/from16 v77, v85

    move-wide/from16 v85, v2

    move-object/from16 v3, v20

    move-wide/from16 v20, v21

    move-wide/from16 v22, v23

    move-object/from16 v24, p1

    invoke-direct/range {v3 .. v88}, Landroidx/compose/material3/TextFieldColors;-><init>(JJJJJJJJJJLandroidx/compose/foundation/text/selection/TextSelectionColors;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v3, v0, Landroidx/compose/material3/ColorScheme;->defaultTextFieldColorsCached:Landroidx/compose/material3/TextFieldColors;

    return-object v3
.end method

.method public static supportingTextPadding-a9UjIt4$material3$default()Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 4

    sget v0, Landroidx/compose/material3/internal/TextFieldImplKt;->TextFieldPadding:F

    sget v1, Landroidx/compose/material3/internal/TextFieldImplKt;->SupportingTopPadding:F

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v0, v1, v0, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object v3
.end method


# virtual methods
.method public final Container-4EFweAY(ZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .locals 21

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    move/from16 v5, p10

    move/from16 v6, p11

    const v7, -0x30cbc77a    # -3.0236032E9f

    move-object/from16 v8, p9

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v5

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v8, v10

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v8, v10

    and-int/lit8 v10, v6, 0x8

    if-eqz v10, :cond_4

    or-int/lit16 v8, v8, 0xc00

    :cond_3
    move-object/from16 v13, p4

    goto :goto_4

    :cond_4
    and-int/lit16 v13, v5, 0xc00

    if-nez v13, :cond_3

    move-object/from16 v13, p4

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const/16 v14, 0x800

    goto :goto_3

    :cond_5
    const/16 v14, 0x400

    :goto_3
    or-int/2addr v8, v14

    :goto_4
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x4000

    goto :goto_5

    :cond_6
    const/16 v14, 0x2000

    :goto_5
    or-int/2addr v8, v14

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v14, 0x10000

    :goto_6
    or-int/2addr v8, v14

    const/high16 v14, 0x180000

    and-int/2addr v14, v5

    if-nez v14, :cond_a

    and-int/lit8 v14, v6, 0x40

    if-nez v14, :cond_8

    move/from16 v14, p7

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x100000

    goto :goto_7

    :cond_8
    move/from16 v14, p7

    :cond_9
    const/high16 v16, 0x80000

    :goto_7
    or-int v8, v8, v16

    goto :goto_8

    :cond_a
    move/from16 v14, p7

    :goto_8
    const/high16 v16, 0xc00000

    and-int v16, v5, v16

    if-nez v16, :cond_d

    and-int/lit16 v9, v6, 0x80

    if-nez v9, :cond_b

    move/from16 v9, p8

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v17

    if-eqz v17, :cond_c

    const/high16 v17, 0x800000

    goto :goto_9

    :cond_b
    move/from16 v9, p8

    :cond_c
    const/high16 v17, 0x400000

    :goto_9
    or-int v8, v8, v17

    goto :goto_a

    :cond_d
    move/from16 v9, p8

    :goto_a
    const v17, 0x2492493

    and-int v15, v8, v17

    const v11, 0x2492492

    const/16 v19, 0x1

    if-eq v15, v11, :cond_e

    move/from16 v11, v19

    goto :goto_b

    :cond_e
    const/4 v11, 0x0

    :goto_b
    and-int/lit8 v15, v8, 0x1

    invoke-interface {v7, v11, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v11, v5, 0x1

    const v15, -0x1c00001

    const v20, -0x380001

    if-eqz v11, :cond_12

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_c

    :cond_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v10, v6, 0x40

    if-eqz v10, :cond_10

    and-int v8, v8, v20

    :cond_10
    and-int/lit16 v10, v6, 0x80

    if-eqz v10, :cond_11

    and-int/2addr v8, v15

    :cond_11
    move-object v10, v13

    move v11, v14

    goto :goto_f

    :cond_12
    :goto_c
    if-eqz v10, :cond_13

    sget-object v10, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_d

    :cond_13
    move-object v10, v13

    :goto_d
    and-int/lit8 v11, v6, 0x40

    if-eqz v11, :cond_14

    and-int v8, v8, v20

    sget v11, Landroidx/compose/material3/TextFieldDefaults;->FocusedIndicatorThickness:F

    goto :goto_e

    :cond_14
    move v11, v14

    :goto_e
    and-int/lit16 v13, v6, 0x80

    if-eqz v13, :cond_15

    and-int/2addr v8, v15

    sget v9, Landroidx/compose/material3/TextFieldDefaults;->UnfocusedIndicatorThickness:F

    :cond_15
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_16

    const-string v13, "androidx.compose.material3.TextFieldDefaults.Container (TextFieldDefaults.kt:239)"

    invoke-static {v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_16
    and-int/lit16 v13, v8, 0x380

    const/16 v14, 0x100

    if-ne v13, v14, :cond_17

    move/from16 v13, v19

    goto :goto_10

    :cond_17
    const/4 v13, 0x0

    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_18

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v14, v13, :cond_19

    :cond_18
    new-instance v14, Landroidx/compose/foundation/style/MutableStyleState;

    invoke-direct {v14, v2}, Landroidx/compose/foundation/style/MutableStyleState;-><init>(Landroidx/compose/foundation/interaction/InteractionSource;)V

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Landroidx/compose/foundation/style/MutableStyleState;

    sget-object v13, Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;->FastEffects:Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;

    invoke-static {v13, v7}, Landroidx/compose/material3/MotionSchemeKt;->value(Landroidx/compose/material3/tokens/MotionSchemeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/animation/core/FiniteAnimationSpec;

    move-result-object v13

    const/high16 v15, 0x70000

    and-int/2addr v15, v8

    const/high16 v18, 0x30000

    xor-int v15, v15, v18

    const/high16 v12, 0x20000

    if-le v15, v12, :cond_1a

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1b

    :cond_1a
    and-int v15, v8, v18

    if-ne v15, v12, :cond_1c

    :cond_1b
    move/from16 v12, v19

    goto :goto_11

    :cond_1c
    const/4 v12, 0x0

    :goto_11
    const v15, 0xe000

    and-int/2addr v15, v8

    xor-int/lit16 v15, v15, 0x6000

    move/from16 p4, v12

    const/16 v12, 0x4000

    if-le v15, v12, :cond_1d

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1e

    :cond_1d
    and-int/lit16 v15, v8, 0x6000

    if-ne v15, v12, :cond_1f

    :cond_1e
    move/from16 v12, v19

    goto :goto_12

    :cond_1f
    const/4 v12, 0x0

    :goto_12
    or-int v12, p4, v12

    and-int/lit8 v15, v8, 0xe

    move/from16 v17, v8

    const/4 v8, 0x4

    if-ne v15, v8, :cond_20

    move/from16 v8, v19

    goto :goto_13

    :cond_20
    const/4 v8, 0x0

    :goto_13
    or-int/2addr v8, v12

    and-int/lit8 v12, v17, 0x70

    const/16 v15, 0x20

    if-ne v12, v15, :cond_21

    goto :goto_14

    :cond_21
    const/16 v19, 0x0

    :goto_14
    or-int v8, v8, v19

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_22

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v12, v8, :cond_23

    :cond_22
    new-instance v12, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/ui/graphics/Shape;

    iput-object v3, v12, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/material3/TextFieldColors;

    iput-boolean v0, v12, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;->f$2:Z

    iput-boolean v1, v12, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;->f$3:Z

    iput-object v13, v12, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/animation/core/FiniteAnimationSpec;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Landroidx/compose/foundation/style/Style;

    sget-object v8, Landroidx/compose/foundation/style/Style$Companion;->$$INSTANCE:Landroidx/compose/foundation/style/Style$Companion;

    if-ne v12, v8, :cond_24

    move-object v8, v10

    goto :goto_15

    :cond_24
    new-instance v8, Landroidx/compose/foundation/style/StyleElement;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Landroidx/compose/foundation/style/StyleElement;->styleState:Landroidx/compose/foundation/style/MutableStyleState;

    iput-object v12, v8, Landroidx/compose/foundation/style/StyleElement;->style:Landroidx/compose/foundation/style/Style;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v12, Landroidx/compose/foundation/style/StyleInnerElement;->INSTANCE:Landroidx/compose/foundation/style/StyleInnerElement;

    invoke-interface {v8, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    :goto_15
    new-instance v12, Landroidx/compose/material3/IndicatorLineElement;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v12, Landroidx/compose/material3/IndicatorLineElement;->enabled:Z

    iput-boolean v1, v12, Landroidx/compose/material3/IndicatorLineElement;->isError:Z

    iput-object v2, v12, Landroidx/compose/material3/IndicatorLineElement;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object v3, v12, Landroidx/compose/material3/IndicatorLineElement;->colors:Landroidx/compose/material3/TextFieldColors;

    iput-object v4, v12, Landroidx/compose/material3/IndicatorLineElement;->textFieldShape:Landroidx/compose/ui/graphics/Shape;

    iput v11, v12, Landroidx/compose/material3/IndicatorLineElement;->focusedIndicatorLineThickness:F

    iput v9, v12, Landroidx/compose/material3/IndicatorLineElement;->unfocusedIndicatorLineThickness:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v12}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const/4 v12, 0x0

    invoke-static {v8, v7, v12}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_16

    :cond_25
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v10, v13

    move v11, v14

    :cond_26
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_27

    new-instance v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p0

    iput-object v12, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$0:Landroidx/compose/material3/TextFieldDefaults;

    iput-boolean v0, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$1:Z

    iput-boolean v1, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$2:Z

    iput-object v2, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$3:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object v10, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$4:Landroidx/compose/ui/Modifier;

    iput-object v3, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$5:Landroidx/compose/material3/TextFieldColors;

    iput-object v4, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$6:Landroidx/compose/ui/graphics/Shape;

    iput v11, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$7:F

    iput v9, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$8:F

    iput v5, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$9:I

    iput v6, v8, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda4;->f$10:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v7, v8}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_27
    return-void
.end method

.method public final DecorationBox(Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/InteractionSource;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValuesImpl;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 22

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    move/from16 v12, p3

    move-object/from16 v14, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v15, p10

    move/from16 v4, p13

    const v5, 0x6bb456c1

    move-object/from16 v9, p12

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v9, v4, 0x6

    if-nez v9, :cond_1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v4

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    and-int/lit8 v13, v4, 0x30

    if-nez v13, :cond_3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v9, v13

    :cond_3
    and-int/lit16 v13, v4, 0x180

    if-nez v13, :cond_5

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_3

    :cond_4
    const/16 v13, 0x80

    :goto_3
    or-int/2addr v9, v13

    :cond_5
    and-int/lit16 v13, v4, 0xc00

    const/4 v10, 0x1

    if-nez v13, :cond_7

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_6

    const/16 v13, 0x800

    goto :goto_4

    :cond_6
    const/16 v13, 0x400

    :goto_4
    or-int/2addr v9, v13

    :cond_7
    and-int/lit16 v13, v4, 0x6000

    const/16 v16, 0x2000

    if-nez v13, :cond_9

    sget-object v13, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->None:Landroidx/compose/ui/text/input/VisualTransformation$Companion$$ExternalSyntheticLambda0;

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/16 v13, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v13, v16

    :goto_5
    or-int/2addr v9, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v4

    const/high16 v18, 0x20000

    const/high16 v19, 0x10000

    if-nez v13, :cond_b

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move/from16 v13, v18

    goto :goto_6

    :cond_a
    move/from16 v13, v19

    :goto_6
    or-int/2addr v9, v13

    :cond_b
    const/high16 v13, 0xd80000

    or-int/2addr v9, v13

    const/high16 v13, 0x6000000

    and-int/2addr v13, v4

    if-nez v13, :cond_d

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    const/high16 v13, 0x4000000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x2000000

    :goto_7
    or-int/2addr v9, v13

    :cond_d
    const/high16 v13, 0x30000000

    and-int/2addr v13, v4

    if-nez v13, :cond_f

    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x20000000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x10000000

    :goto_8
    or-int/2addr v9, v13

    :cond_f
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    const/4 v13, 0x4

    goto :goto_9

    :cond_10
    const/4 v13, 0x2

    :goto_9
    const v20, 0x6c00db0

    or-int v13, v13, v20

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_11

    const/16 v16, 0x4000

    :cond_11
    or-int v13, v13, v16

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    goto :goto_a

    :cond_12
    move/from16 v18, v19

    :goto_a
    or-int v13, v13, v18

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_13
    const/high16 v16, 0x80000

    :goto_b
    or-int v13, v13, v16

    const v16, 0x12492493

    and-int v10, v9, v16

    const v11, 0x12492492

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-ne v10, v11, :cond_15

    const v10, 0x2492493

    and-int/2addr v10, v13

    const v11, 0x2492492

    if-eq v10, v11, :cond_14

    goto :goto_c

    :cond_14
    move/from16 v10, v18

    goto :goto_d

    :cond_15
    :goto_c
    move/from16 v10, v19

    :goto_d
    and-int/lit8 v11, v9, 0x1

    invoke-interface {v5, v10, v11}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    move-result v10

    if-eqz v10, :cond_1d

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v10, v4, 0x1

    if-eqz v10, :cond_17

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v10

    if-eqz v10, :cond_16

    goto :goto_e

    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_17
    :goto_e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_18

    const-string v10, "androidx.compose.material3.TextFieldDefaults.DecorationBox (TextFieldDefaults.kt:403)"

    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_18
    and-int/lit8 v10, v9, 0xe

    const/4 v11, 0x4

    if-ne v10, v11, :cond_19

    move/from16 v10, v19

    goto :goto_f

    :cond_19
    move/from16 v10, v18

    :goto_f
    const v16, 0xe000

    and-int v11, v9, v16

    const/16 v1, 0x4000

    if-ne v11, v1, :cond_1a

    move/from16 v18, v19

    :cond_1a
    or-int v1, v10, v18

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_1b

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v10, v1, :cond_1c

    :cond_1b
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;)V

    new-instance v10, Landroidx/compose/ui/text/input/TransformedText;

    sget-object v11, Landroidx/compose/ui/text/input/OffsetMapping$Companion;->Identity:Landroidx/compose/ui/text/input/OffsetMapping$Companion$Identity$1;

    invoke-direct {v10, v1, v11}, Landroidx/compose/ui/text/input/TransformedText;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/input/OffsetMapping;)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Landroidx/compose/ui/text/input/TransformedText;

    iget-object v1, v10, Landroidx/compose/ui/text/input/TransformedText;->text:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v1, v1, Landroidx/compose/ui/text/AnnotatedString;->text:Ljava/lang/String;

    move-object v2, v1

    sget-object v1, Landroidx/compose/material3/internal/TextFieldType;->Filled:Landroidx/compose/material3/internal/TextFieldType;

    new-instance v4, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    invoke-direct {v4}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>()V

    const v10, -0x50a762b7

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shl-int/lit8 v10, v9, 0x3

    and-int/lit16 v10, v10, 0x380

    const/4 v11, 0x6

    or-int/2addr v10, v11

    move/from16 p12, v11

    shr-int/lit8 v11, v9, 0x9

    const/high16 v18, 0x70000

    and-int v19, v11, v18

    or-int v10, v10, v19

    const/high16 v19, 0x380000

    and-int v20, v11, v19

    or-int v10, v10, v20

    shl-int/lit8 v20, v13, 0x15

    const/high16 v21, 0x1c00000

    and-int v20, v20, v21

    or-int v10, v10, v20

    const/high16 v20, 0x36000000

    or-int v10, v10, v20

    shr-int/lit8 v20, v9, 0x6

    and-int/lit8 v20, v20, 0x70

    or-int v20, p12, v20

    move-object/from16 p12, v1

    and-int/lit16 v1, v9, 0x380

    or-int v1, v20, v1

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v1, v11

    shr-int/lit8 v9, v9, 0x3

    and-int v9, v9, v16

    or-int/2addr v1, v9

    shr-int/lit8 v9, v13, 0x3

    and-int v9, v9, v18

    or-int/2addr v1, v9

    shl-int/lit8 v9, v13, 0x3

    and-int v9, v9, v19

    or-int/2addr v1, v9

    const/high16 v9, 0xc00000

    or-int v20, v1, v9

    move-object/from16 v18, v5

    const/4 v5, 0x0

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, p9

    move-object/from16 v17, p11

    move-object/from16 v1, p12

    const/4 v11, 0x1

    invoke-static/range {v1 .. v20}, Landroidx/compose/material3/internal/TextFieldImplKt;->CommonDecorationBox(Landroidx/compose/material3/internal/TextFieldType;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldLabelPosition$Attached;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLandroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/material3/TextFieldColors;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v2, v16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    goto :goto_10

    :cond_1d
    move-object/from16 v18, v5

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_1e
    :goto_10
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p0

    iput-object v5, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/material3/TextFieldDefaults;

    iput-object v0, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object v3, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$2:Lkotlin/jvm/functions/Function2;

    iput-boolean v12, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$3:Z

    iput-object v14, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$6:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object v6, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$9:Lkotlin/jvm/functions/Function2;

    iput-object v7, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$10:Lkotlin/jvm/functions/Function2;

    iput-object v8, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$11:Lkotlin/jvm/functions/Function2;

    move-object/from16 v0, p8

    iput-object v0, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$15:Landroidx/compose/ui/graphics/Shape;

    iput-object v2, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$16:Landroidx/compose/material3/TextFieldColors;

    iput-object v15, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$17:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-object/from16 v0, p11

    iput-object v0, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$18:Lkotlin/jvm/functions/Function2;

    move/from16 v0, p13

    iput v0, v4, Landroidx/compose/material3/TextFieldDefaults$$ExternalSyntheticLambda2;->f$19:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v4}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public final decorator(Landroidx/compose/foundation/text/input/TextFieldState;ZLandroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/material3/TextFieldLabelPosition$Attached;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;Landroidx/compose/material3/TextFieldColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TextFieldDefaults$decorator$2;
    .locals 0

    and-int/lit8 p0, p14, 0x20

    if-eqz p0, :cond_0

    new-instance p5, Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    invoke-direct {p5}, Landroidx/compose/material3/TextFieldLabelPosition$Attached;-><init>()V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "androidx.compose.material3.TextFieldDefaults.decorator (TextFieldDefaults.kt:178)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    new-instance p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$state:Landroidx/compose/foundation/text/input/TextFieldState;

    iput-object p3, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$lineLimits:Landroidx/compose/foundation/text/input/TextFieldLineLimits;

    iput-object p5, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$labelPosition:Landroidx/compose/material3/TextFieldLabelPosition$Attached;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$label:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$placeholder:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$leadingIcon:Landroidx/compose/runtime/internal/ComposableLambda;

    iput-object p8, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$trailingIcon:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$supportingText:Lkotlin/jvm/functions/Function2;

    iput-boolean p2, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$enabled:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$isError:Z

    iput-object p4, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    iput-object p10, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p9, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$colors:Landroidx/compose/material3/TextFieldColors;

    iput-object p11, p0, Landroidx/compose/material3/TextFieldDefaults$decorator$2;->$container:Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    return-object p0
.end method
