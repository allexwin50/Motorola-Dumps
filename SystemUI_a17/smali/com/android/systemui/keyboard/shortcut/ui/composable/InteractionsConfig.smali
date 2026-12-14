.class public final Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final focusOutlineColor:J

.field public final focusOutlineCornerRadius:F

.field public final focusOutlinePadding:F

.field public final focusOutlineStrokeWidth:F

.field public final hoverOverlayAlpha:F

.field public final hoverOverlayColor:J

.field public final hoverPadding:F

.field public final pressedOverlayAlpha:F

.field public final pressedOverlayColor:J

.field public final pressedPadding:F

.field public final surfaceCornerRadius:F


# direct methods
.method public constructor <init>(JJJFFFFFI)V
    .locals 14

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->Transparent:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const v3, 0x3de147ae    # 0.11f

    :goto_1
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_2

    sget-wide v5, Landroidx/compose/ui/graphics/Color;->Transparent:J

    goto :goto_2

    :cond_2
    move-wide/from16 v5, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move v7, v4

    goto :goto_3

    :cond_3
    const v7, 0x3e19999a    # 0.15f

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    sget-wide v8, Landroidx/compose/ui/graphics/Color;->Transparent:J

    goto :goto_4

    :cond_4
    move-wide/from16 v8, p5

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    goto :goto_5

    :cond_5
    move/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v11

    goto :goto_6

    :cond_6
    move/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v12

    goto :goto_7

    :cond_7
    move/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v13

    goto :goto_8

    :cond_8
    move/from16 v13, p10

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    goto :goto_9

    :cond_9
    move/from16 v0, p11

    :goto_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayColor:J

    iput v3, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayAlpha:F

    iput-wide v5, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayColor:J

    iput v7, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayAlpha:F

    iput-wide v8, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineColor:J

    iput v10, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineStrokeWidth:F

    iput v11, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlinePadding:F

    iput v12, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->surfaceCornerRadius:F

    iput v13, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineCornerRadius:F

    iput v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverPadding:F

    iput v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedPadding:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;

    iget-wide v3, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayColor:J

    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v5, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayColor:J

    invoke-static {v5, v6, v3, v4}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayAlpha:F

    iget v3, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayAlpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayColor:J

    iget-wide v5, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayColor:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayAlpha:F

    iget v3, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayAlpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineColor:J

    iget-wide v5, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineColor:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineStrokeWidth:F

    iget v3, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineStrokeWidth:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlinePadding:F

    iget v3, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlinePadding:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->surfaceCornerRadius:F

    iget v3, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->surfaceCornerRadius:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineCornerRadius:F

    iget v3, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineCornerRadius:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverPadding:F

    iget v3, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverPadding:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedPadding:F

    iget p1, p1, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedPadding:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    iget-wide v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayColor:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayAlpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayAlpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    sget v2, Landroidx/compose/ui/unit/Dp;->Hairline:F

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineStrokeWidth:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlinePadding:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->surfaceCornerRadius:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineCornerRadius:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverPadding:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedPadding:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayColor:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineColor:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineStrokeWidth:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlinePadding:F

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v4

    iget v5, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->surfaceCornerRadius:F

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->focusOutlineCornerRadius:F

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverPadding:F

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v7

    iget v8, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedPadding:F

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "InteractionsConfig(hoverOverlayColor="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hoverOverlayAlpha="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->hoverOverlayAlpha:F

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", pressedOverlayColor="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pressedOverlayAlpha="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/systemui/keyboard/shortcut/ui/composable/InteractionsConfig;->pressedOverlayAlpha:F

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", focusOutlineColor="

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", focusOutlineStrokeWidth="

    const-string v0, ", focusOutlinePadding="

    invoke-static {v9, v2, p0, v3, v0}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", surfaceCornerRadius="

    const-string v0, ", focusOutlineCornerRadius="

    invoke-static {v9, v4, p0, v5, v0}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ", hoverPadding="

    const-string v0, ", pressedPadding="

    invoke-static {v9, v6, p0, v7, v0}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ")"

    invoke-static {v9, v8, p0}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
