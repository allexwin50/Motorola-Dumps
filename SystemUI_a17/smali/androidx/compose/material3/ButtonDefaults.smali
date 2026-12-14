.class public final Landroidx/compose/material3/ButtonDefaults;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final ExtraLargeContainerHeight:F

.field public static final ExtraLargeIconSize:F

.field public static final ExtraLargeIconSpacing:F

.field public static final ExtraSmallContainerHeight:F

.field public static final ExtraSmallIconSize:F

.field public static final ExtraSmallIconSpacing:F

.field public static final INSTANCE:Landroidx/compose/material3/ButtonDefaults;

.field public static final IconSpacing:F

.field public static final LargeContainerHeight:F

.field public static final LargeIconSize:F

.field public static final LargeIconSpacing:F

.field public static final LargeLeadingPadding:F

.field public static final LargeTrailingPadding:F

.field public static final LargeVerticalPadding:F

.field public static final MediumContainerHeight:F

.field public static final MediumIconSize:F

.field public static final MediumIconSpacing:F

.field public static final MediumLeadingPadding:F

.field public static final MediumTrailingPadding:F

.field public static final MediumVerticalPadding:F

.field public static final MinHeight:F

.field public static final MinWidth:F

.field public static final SmallEndPadding:F

.field public static final SmallIconSize:F

.field public static final SmallStartPadding:F

.field public static final SmallVerticalPadding:F

.field public static final TextButtonContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget v0, Landroidx/compose/material3/tokens/BaselineButtonTokens;->LeadingSpace:F

    sget v1, Landroidx/compose/material3/tokens/BaselineButtonTokens;->TrailingSpace:F

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sget v4, Landroidx/compose/material3/tokens/ButtonSmallTokens;->LeadingSpace:F

    sput v4, Landroidx/compose/material3/ButtonDefaults;->SmallStartPadding:F

    sget v4, Landroidx/compose/material3/tokens/ButtonSmallTokens;->TrailingSpace:F

    sput v4, Landroidx/compose/material3/ButtonDefaults;->SmallEndPadding:F

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    new-instance v6, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v6, v0, v5, v1, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v6, Landroidx/compose/material3/ButtonDefaults;->ContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-static {v3, v5, v1, v5}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v1, v5, v1, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v3, Landroidx/compose/material3/ButtonDefaults;->TextButtonContentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1, v5, v3, v5}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/high16 v1, 0x42680000    # 58.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    sput v1, Landroidx/compose/material3/ButtonDefaults;->MinWidth:F

    sget-object v1, Landroidx/compose/material3/PrecisionPointer;->shouldUsePrecisionPointerComponentSizing:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_0

    :cond_0
    sget v3, Landroidx/compose/material3/tokens/ButtonSmallTokens;->ContainerHeight:F

    :goto_0
    sput v3, Landroidx/compose/material3/ButtonDefaults;->MinHeight:F

    sget v3, Landroidx/compose/material3/tokens/ButtonXSmallTokens;->ContainerHeight:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->ExtraSmallContainerHeight:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/high16 v3, 0x42380000    # 46.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_1

    :cond_1
    sget v3, Landroidx/compose/material3/tokens/ButtonMediumTokens;->ContainerHeight:F

    :goto_1
    sput v3, Landroidx/compose/material3/ButtonDefaults;->MediumContainerHeight:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const/high16 v3, 0x42580000    # 54.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_2

    :cond_2
    sget v3, Landroidx/compose/material3/tokens/ButtonLargeTokens;->ContainerHeight:F

    :goto_2
    sput v3, Landroidx/compose/material3/ButtonDefaults;->LargeContainerHeight:F

    sget v3, Landroidx/compose/material3/tokens/ButtonXLargeTokens;->ContainerHeight:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->ExtraLargeContainerHeight:F

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    sget v3, Landroidx/compose/material3/tokens/ButtonXSmallTokens;->IconSize:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->ExtraSmallIconSize:F

    sget v3, Landroidx/compose/material3/tokens/ButtonSmallTokens;->IconSize:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->SmallIconSize:F

    sget v3, Landroidx/compose/material3/tokens/ButtonMediumTokens;->IconSize:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->MediumIconSize:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_3

    :cond_3
    sget v3, Landroidx/compose/material3/tokens/ButtonLargeTokens;->IconSize:F

    :goto_3
    sput v3, Landroidx/compose/material3/ButtonDefaults;->LargeIconSize:F

    sget v3, Landroidx/compose/material3/tokens/ButtonXLargeTokens;->IconSize:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->ExtraLargeIconSize:F

    sget v3, Landroidx/compose/material3/tokens/ButtonSmallTokens;->IconLabelSpace:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->IconSpacing:F

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    sput v3, Landroidx/compose/material3/ButtonDefaults;->ExtraSmallIconSpacing:F

    sget v3, Landroidx/compose/material3/tokens/ButtonMediumTokens;->IconLabelSpace:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->MediumIconSpacing:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_4

    :cond_4
    sget v3, Landroidx/compose/material3/tokens/ButtonLargeTokens;->IconLabelSpace:F

    :goto_4
    sput v3, Landroidx/compose/material3/ButtonDefaults;->LargeIconSpacing:F

    sget v3, Landroidx/compose/material3/tokens/ButtonXLargeTokens;->IconLabelSpace:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->ExtraLargeIconSpacing:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    goto :goto_5

    :cond_5
    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    :goto_5
    sput v3, Landroidx/compose/material3/ButtonDefaults;->SmallVerticalPadding:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    :cond_6
    sget v3, Landroidx/compose/material3/tokens/ButtonMediumTokens;->LeadingSpace:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->MediumLeadingPadding:F

    sget v3, Landroidx/compose/material3/tokens/ButtonMediumTokens;->TrailingSpace:F

    sput v3, Landroidx/compose/material3/ButtonDefaults;->MediumTrailingPadding:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    goto :goto_6

    :cond_7
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    :goto_6
    sput v0, Landroidx/compose/material3/ButtonDefaults;->MediumVerticalPadding:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v0, :cond_8

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    :cond_8
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    :cond_9
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x42000000    # 32.0f

    if-eqz v0, :cond_a

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    goto :goto_7

    :cond_a
    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    :goto_7
    sput v0, Landroidx/compose/material3/ButtonDefaults;->LargeVerticalPadding:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    goto :goto_8

    :cond_b
    sget v0, Landroidx/compose/material3/tokens/ButtonLargeTokens;->LeadingSpace:F

    :goto_8
    sput v0, Landroidx/compose/material3/ButtonDefaults;->LargeLeadingPadding:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    goto :goto_9

    :cond_c
    sget v0, Landroidx/compose/material3/tokens/ButtonLargeTokens;->TrailingSpace:F

    :goto_9
    sput v0, Landroidx/compose/material3/ButtonDefaults;->LargeTrailingPadding:F

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/high16 v2, 0x41e00000    # 28.0f

    if-eqz v0, :cond_d

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_a

    :cond_d
    sget v0, Landroidx/compose/material3/tokens/ButtonLargeTokens;->LeadingSpace:F

    :goto_a
    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    goto :goto_b

    :cond_e
    sget v0, Landroidx/compose/material3/tokens/ButtonLargeTokens;->TrailingSpace:F

    :goto_b
    return-void
.end method

.method public static buttonColors-ro_MJ88(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;
    .locals 9

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-wide p0, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    :cond_0
    move-wide v1, p0

    and-int/lit8 p0, p5, 0x2

    if-eqz p0, :cond_1

    sget-wide p2, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    :cond_1
    move-wide v3, p2

    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "androidx.compose.material3.ButtonDefaults.buttonColors (Button.kt:1267)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_3
    sget-object p0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object p0, p0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    invoke-static {p0}, Landroidx/compose/material3/ButtonDefaults;->getDefaultButtonColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    move-result-object v0

    move-wide v7, v5

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/ButtonColors;->copy-jRlVdoo(JJJJ)Landroidx/compose/material3/ButtonColors;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    return-object p0
.end method

.method public static buttonElevation-R_JCAzs()Landroidx/compose/material3/ButtonElevation;
    .locals 6

    sget v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->ContainerElevation:F

    sget v1, Landroidx/compose/material3/tokens/FilledButtonTokens;->PressedContainerElevation:F

    sget v2, Landroidx/compose/material3/tokens/FilledButtonTokens;->FocusedContainerElevation:F

    sget v3, Landroidx/compose/material3/tokens/FilledButtonTokens;->HoveredContainerElevation:F

    sget v4, Landroidx/compose/material3/tokens/FilledButtonTokens;->DisabledContainerElevation:F

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "androidx.compose.material3.ButtonDefaults.buttonElevation (Button.kt:1488)"

    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    new-instance v5, Landroidx/compose/material3/ButtonElevation;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, Landroidx/compose/material3/ButtonElevation;->defaultElevation:F

    iput v1, v5, Landroidx/compose/material3/ButtonElevation;->pressedElevation:F

    iput v2, v5, Landroidx/compose/material3/ButtonElevation;->focusedElevation:F

    iput v3, v5, Landroidx/compose/material3/ButtonElevation;->hoveredElevation:F

    iput v4, v5, Landroidx/compose/material3/ButtonElevation;->disabledElevation:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object v5
.end method

.method public static contentPaddingFor-8Feqmps$default(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;
    .locals 4

    sget v0, Landroidx/compose/material3/ButtonDefaults;->MinHeight:F

    invoke-static {p0, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-gez v0, :cond_0

    const/high16 p0, 0x41400000    # 12.0f

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, v0, v2, p0, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object v3

    :cond_0
    sget v0, Landroidx/compose/material3/ButtonDefaults;->MediumContainerHeight:F

    invoke-static {p0, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-gez v0, :cond_1

    new-instance p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget v0, Landroidx/compose/material3/ButtonDefaults;->SmallStartPadding:F

    sget v1, Landroidx/compose/material3/ButtonDefaults;->SmallVerticalPadding:F

    sget v2, Landroidx/compose/material3/ButtonDefaults;->SmallEndPadding:F

    invoke-direct {p0, v0, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object p0

    :cond_1
    sget v0, Landroidx/compose/material3/ButtonDefaults;->LargeContainerHeight:F

    invoke-static {p0, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result v0

    if-gez v0, :cond_2

    new-instance p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget v0, Landroidx/compose/material3/ButtonDefaults;->MediumLeadingPadding:F

    sget v1, Landroidx/compose/material3/ButtonDefaults;->MediumVerticalPadding:F

    sget v2, Landroidx/compose/material3/ButtonDefaults;->MediumTrailingPadding:F

    invoke-direct {p0, v0, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object p0

    :cond_2
    sget v0, Landroidx/compose/material3/ButtonDefaults;->ExtraLargeContainerHeight:F

    invoke-static {p0, v0}, Landroidx/compose/ui/unit/Dp;->compareTo-0680j_4(FF)I

    move-result p0

    if-gez p0, :cond_3

    new-instance p0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    sget v0, Landroidx/compose/material3/ButtonDefaults;->LargeLeadingPadding:F

    sget v1, Landroidx/compose/material3/ButtonDefaults;->LargeVerticalPadding:F

    sget v2, Landroidx/compose/material3/ButtonDefaults;->LargeTrailingPadding:F

    invoke-direct {p0, v0, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object p0

    :cond_3
    sget p0, Landroidx/compose/material3/tokens/ButtonXLargeTokens;->LeadingSpace:F

    sget v0, Landroidx/compose/material3/tokens/ButtonXLargeTokens;->TrailingSpace:F

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    new-instance v3, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v3, p0, v2, v0, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    return-object v3
.end method

.method public static getDefaultButtonColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/ColorScheme;->defaultButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/material3/ButtonColors;

    sget-object v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->ContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v2

    sget-object v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->LabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    sget-object v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->DisabledContainerColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v6

    sget v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->DisabledContainerOpacity:F

    invoke-static {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v6

    sget-object v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->DisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    sget v0, Landroidx/compose/material3/tokens/FilledButtonTokens;->DisabledLabelTextOpacity:F

    invoke-static {v0, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/ButtonColors;-><init>(JJJJ)V

    iput-object v1, p0, Landroidx/compose/material3/ColorScheme;->defaultButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static getDefaultTextButtonColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/ColorScheme;->defaultTextButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    if-nez v0, :cond_0

    new-instance v1, Landroidx/compose/material3/ButtonColors;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->Transparent:J

    sget-object v0, Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;->Primary:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v4

    sget-object v0, Landroidx/compose/material3/tokens/TextButtonTokens;->DisabledLabelColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v6

    sget v0, Landroidx/compose/material3/tokens/TextButtonTokens;->DisabledLabelOpacity:F

    invoke-static {v0, v6, v7}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v8

    move-wide v6, v2

    invoke-direct/range {v1 .. v9}, Landroidx/compose/material3/ButtonColors;-><init>(JJJJ)V

    iput-object v1, p0, Landroidx/compose/material3/ColorScheme;->defaultTextButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static getShape(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;
    .locals 1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.ButtonDefaults.<get-shape> (Button.kt:1196)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Landroidx/compose/material3/tokens/ButtonSmallTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ShapesKt;->getValue(Landroidx/compose/material3/tokens/ShapeKeyTokens;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/Shape;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1
    return-object p0
.end method

.method public static outlinedButtonColors-ro_MJ88(JLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonColors;
    .locals 12

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.ButtonDefaults.outlinedButtonColors (Button.kt:1404)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object p2, p2, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    iget-object v0, p2, Landroidx/compose/material3/ColorScheme;->defaultOutlinedButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    if-nez v0, :cond_3

    new-instance v3, Landroidx/compose/material3/ButtonColors;

    sget-wide v4, Landroidx/compose/ui/graphics/Color;->Transparent:J

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedButtonTokens;->LabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p2, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v6

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedButtonTokens;->DisabledLabelTextColor:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p2, v0}, Landroidx/compose/material3/ColorSchemeKt;->fromToken(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    sget v0, Landroidx/compose/material3/tokens/OutlinedButtonTokens;->DisabledLabelTextOpacity:F

    invoke-static {v0, v8, v9}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(FJ)J

    move-result-wide v10

    move-wide v8, v4

    invoke-direct/range {v3 .. v11}, Landroidx/compose/material3/ButtonColors;-><init>(JJJJ)V

    iput-object v3, p2, Landroidx/compose/material3/ColorScheme;->defaultOutlinedButtonColorsCached:Landroidx/compose/material3/ButtonColors;

    move-object v0, v3

    :cond_3
    move-wide v5, v1

    move-wide v7, v1

    move-wide v3, p0

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/ButtonColors;->copy-jRlVdoo(JJJJ)Landroidx/compose/material3/ButtonColors;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    return-object p0
.end method

.method public static shapes(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ButtonShapes;
    .locals 3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "androidx.compose.material3.ButtonDefaults.shapes (Button.kt:1232)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.material3.MaterialTheme.<get-shapes> (MaterialTheme.kt:146)"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object p2, p2, Landroidx/compose/material3/MaterialTheme$Values;->shapes:Landroidx/compose/material3/Shapes;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2
    iget-object v0, p2, Landroidx/compose/material3/Shapes;->defaultButtonShapesCached:Landroidx/compose/material3/ButtonShapes;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/compose/material3/ButtonShapes;

    sget-object v1, Landroidx/compose/material3/tokens/ButtonSmallTokens;->ContainerShapeRound:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {p2, v1}, Landroidx/compose/material3/ShapesKt;->fromToken(Landroidx/compose/material3/Shapes;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    sget-object v2, Landroidx/compose/material3/tokens/ButtonSmallTokens;->PressedContainerShape:Landroidx/compose/material3/tokens/ShapeKeyTokens;

    invoke-static {p2, v2}, Landroidx/compose/material3/ShapesKt;->fromToken(Landroidx/compose/material3/Shapes;Landroidx/compose/material3/tokens/ShapeKeyTokens;)Landroidx/compose/ui/graphics/Shape;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroidx/compose/material3/ButtonShapes;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    iput-object v0, p2, Landroidx/compose/material3/Shapes;->defaultButtonShapesCached:Landroidx/compose/material3/ButtonShapes;

    :cond_3
    new-instance p2, Landroidx/compose/material3/ButtonShapes;

    if-nez p0, :cond_4

    iget-object p0, v0, Landroidx/compose/material3/ButtonShapes;->shape:Landroidx/compose/ui/graphics/Shape;

    :cond_4
    if-nez p1, :cond_5

    iget-object p1, v0, Landroidx/compose/material3/ButtonShapes;->pressedShape:Landroidx/compose/ui/graphics/Shape;

    :cond_5
    invoke-direct {p2, p0, p1}, Landroidx/compose/material3/ButtonShapes;-><init>(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    return-object p2
.end method

.method public static textButtonColors-ro_MJ88(JJLandroidx/compose/runtime/Composer;I)Landroidx/compose/material3/ButtonColors;
    .locals 9

    and-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    sget-wide p0, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    :cond_0
    move-wide v1, p0

    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Unspecified:J

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "androidx.compose.material3.ButtonDefaults.textButtonColors (Button.kt:1447)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "androidx.compose.material3.MaterialTheme.<get-colorScheme> (MaterialTheme.kt:130)"

    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(Ljava/lang/String;)V

    :cond_2
    sget-object p0, Landroidx/compose/material3/MaterialThemeKt;->_localMaterialTheme:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {p4, p0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/MaterialTheme$Values;

    iget-object p0, p0, Landroidx/compose/material3/MaterialTheme$Values;->colorScheme:Landroidx/compose/material3/ColorScheme;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-static {p0}, Landroidx/compose/material3/ButtonDefaults;->getDefaultTextButtonColors$material3(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/ButtonColors;

    move-result-object v0

    move-wide v7, v5

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Landroidx/compose/material3/ButtonColors;->copy-jRlVdoo(JJJJ)Landroidx/compose/material3/ButtonColors;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4
    return-object p0
.end method
