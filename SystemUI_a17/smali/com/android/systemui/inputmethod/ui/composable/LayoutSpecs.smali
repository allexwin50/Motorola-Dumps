.class public final Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final afterItemSpacerSize:F

.field public final itemBorderRadiusLarge:F

.field public final itemBorderRadiusSmall:F

.field public final itemDividerSize:F

.field public final itemPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final itemRowHeight:F

.field public final itemRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public final itemRrowSelectedHeight:F

.field public final itemSubtitleStyle:Landroidx/compose/ui/text/TextStyle;

.field public final itemTitleStyle:Landroidx/compose/ui/text/TextStyle;

.field public final showSubtypeIconOrShortLabel:Z

.field public final subtypeIconPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public final subtypeIconSize:F

.field public final titleRowPadding:Landroidx/compose/foundation/layout/PaddingValues;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/layout/PaddingValuesImpl;FFLandroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/foundation/layout/PaddingValuesImpl;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;I)V
    .locals 7

    and-int/lit8 v0, p8, 0x1

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v2, 0x41a00000    # 20.0f

    if-eqz v0, :cond_0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    new-instance v5, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v5, v0, p1, v4, v3}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    move-object p1, v5

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/high16 p2, 0x42600000    # 56.0f

    invoke-static {p2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p2

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/high16 p3, 0x42800000    # 64.0f

    invoke-static {p3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p3

    :cond_2
    and-int/lit8 v0, p8, 0x8

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v0, :cond_3

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p4

    const/4 v0, 0x2

    invoke-static {p4, v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FI)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    new-instance v4, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v4, p5, v0, p5, v0}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    move-object p5, v4

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    and-int/lit16 p8, p8, 0x400

    if-eqz p8, :cond_5

    const/4 p8, 0x0

    goto :goto_0

    :cond_5
    const/4 p8, 0x1

    :goto_0
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    new-instance v6, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v6, v5, v5, v5, v5}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->titleRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput p2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRowHeight:F

    iput p3, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRrowSelectedHeight:F

    iput-object p4, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p5, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iput-object p6, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemTitleStyle:Landroidx/compose/ui/text/TextStyle;

    iput-object p7, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemSubtitleStyle:Landroidx/compose/ui/text/TextStyle;

    iput v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->afterItemSpacerSize:F

    iput v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemBorderRadiusLarge:F

    iput v4, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemBorderRadiusSmall:F

    iput-boolean p8, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->showSubtypeIconOrShortLabel:Z

    iput v1, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->subtypeIconSize:F

    iput-object v6, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->subtypeIconPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iput v3, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemDividerSize:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->titleRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->titleRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRowHeight:F

    iget v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRowHeight:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRrowSelectedHeight:F

    iget v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRrowSelectedHeight:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-object v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemTitleStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemTitleStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemSubtitleStyle:Landroidx/compose/ui/text/TextStyle;

    iget-object v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemSubtitleStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->afterItemSpacerSize:F

    iget v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->afterItemSpacerSize:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemBorderRadiusLarge:F

    iget v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemBorderRadiusLarge:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemBorderRadiusSmall:F

    iget v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemBorderRadiusSmall:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->showSubtypeIconOrShortLabel:Z

    iget-boolean v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->showSubtypeIconOrShortLabel:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->subtypeIconSize:F

    iget v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->subtypeIconSize:F

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->subtypeIconPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget-object v1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->subtypeIconPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget p0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemDividerSize:F

    iget p1, p1, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemDividerSize:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->titleRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    sget v2, Landroidx/compose/ui/unit/Dp;->Hairline:F

    iget v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRowHeight:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRrowSelectedHeight:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemTitleStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/text/TextStyle;II)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemSubtitleStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Landroidx/compose/ui/text/TextStyle;II)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->afterItemSpacerSize:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemBorderRadiusLarge:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemBorderRadiusSmall:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->showSubtypeIconOrShortLabel:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->subtypeIconSize:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->subtypeIconPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemDividerSize:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRowHeight:F

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRrowSelectedHeight:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->afterItemSpacerSize:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemBorderRadiusLarge:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemBorderRadiusSmall:F

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->subtypeIconSize:F

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemDividerSize:F

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "LayoutSpecs(titleRowPadding="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->titleRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", itemRowHeight="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemRrowSelectedHeight="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemRowPadding="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemRowPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemPadding="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemPadding:Landroidx/compose/foundation/layout/PaddingValues;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemTitleStyle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemTitleStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", itemSubtitleStyle="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->itemSubtitleStyle:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", afterItemSpacerSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemBorderRadiusLarge="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", itemBorderRadiusSmall="

    const-string v1, ", showSubtypeIconOrShortLabel="

    invoke-static {v7, v3, v0, v4, v1}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->showSubtypeIconOrShortLabel:Z

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", subtypeIconSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subtypeIconPadding="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/ui/composable/LayoutSpecs;->subtypeIconPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", itemDividerSize="

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
