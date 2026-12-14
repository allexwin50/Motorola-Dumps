.class public final Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public backgroundColor:J

.field public configuration:Landroid/content/res/Configuration;

.field public cornerRadius:Landroidx/compose/ui/unit/Dp;

.field public height:F

.field public iconTint:J

.field public paddingBottom:F

.field public paddingLeft:F

.field public paddingRight:F

.field public paddingTop:F

.field public pressedCornerRadius:Landroidx/compose/ui/unit/Dp;

.field public strokeColor:J

.field public strokeWidth:F

.field public textColor:J

.field public textResId:Ljava/lang/Integer;

.field public validationFlags:I

.field public width:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;

    iget v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->width:F

    iget v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->width:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->height:F

    iget v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->height:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingLeft:F

    iget v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingLeft:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingTop:F

    iget v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingTop:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingRight:F

    iget v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingRight:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingBottom:F

    iget v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingBottom:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->backgroundColor:J

    iget-wide v5, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->backgroundColor:J

    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeColor:J

    iget-wide v5, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeColor:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeWidth:F

    iget v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeWidth:F

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->cornerRadius:Landroidx/compose/ui/unit/Dp;

    iget-object v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->cornerRadius:Landroidx/compose/ui/unit/Dp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->pressedCornerRadius:Landroidx/compose/ui/unit/Dp;

    iget-object v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->pressedCornerRadius:Landroidx/compose/ui/unit/Dp;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->iconTint:J

    iget-wide v5, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->iconTint:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textResId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textResId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textColor:J

    iget-wide v5, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textColor:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->configuration:Landroid/content/res/Configuration;

    iget-object v3, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->configuration:Landroid/content/res/Configuration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget p0, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->validationFlags:I

    iget p1, p1, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->validationFlags:I

    if-eq p0, p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget v0, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->width:F

    sget v1, Landroidx/compose/ui/unit/Dp;->Hairline:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->height:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingLeft:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingTop:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingRight:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingBottom:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->backgroundColor:J

    sget v4, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeWidth:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->cornerRadius:Landroidx/compose/ui/unit/Dp;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    iget v2, v2, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->pressedCornerRadius:Landroidx/compose/ui/unit/Dp;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    iget v2, v2, Landroidx/compose/ui/unit/Dp;->value:F

    invoke-static {v2}, Ljava/lang/Float;->hashCode(F)I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v4, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->iconTint:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textResId:Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textColor:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v2}, Landroid/content/res/Configuration;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->validationFlags:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->width:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->height:F

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v2

    iget v3, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingLeft:F

    invoke-static {v3}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingTop:F

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v4

    iget v5, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingRight:F

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v5

    iget v6, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->paddingBottom:F

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->backgroundColor:J

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v8, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeColor:J

    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v8

    iget v9, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->strokeWidth:F

    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->cornerRadius:Landroidx/compose/ui/unit/Dp;

    iget-object v11, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->pressedCornerRadius:Landroidx/compose/ui/unit/Dp;

    iget-wide v12, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->iconTint:J

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textResId:Ljava/lang/Integer;

    iget-wide v14, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->textColor:J

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->configuration:Landroid/content/res/Configuration;

    iget v0, v0, Lcom/android/systemui/locationbutton/ui/viewmodel/ButtonViewModel;->validationFlags:I

    move/from16 p0, v0

    const-string v0, ", height="

    move-object/from16 v16, v15

    const-string v15, ", paddingLeft="

    move-object/from16 v17, v14

    const-string v14, "ButtonViewModel(width="

    invoke-static {v14, v1, v0, v2, v15}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paddingTop="

    const-string v2, ", paddingRight="

    invoke-static {v0, v3, v1, v4, v2}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", paddingBottom="

    const-string v2, ", backgroundColor="

    invoke-static {v0, v5, v1, v6, v2}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", strokeColor="

    const-string v2, ", strokeWidth="

    invoke-static {v0, v7, v1, v8, v2}, Landroidx/room/TriggerBasedInvalidationTracker$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pressedCornerRadius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconTint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", textResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", configuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", validationFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
