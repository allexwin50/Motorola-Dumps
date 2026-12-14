.class public final Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public applicationName:Ljava/lang/CharSequence;

.field public attributionLabel:Ljava/lang/CharSequence;

.field public attributionTag:Ljava/lang/CharSequence;

.field public builder:Ljava/lang/StringBuilder;

.field public isActive:Z

.field public isPhoneCall:Z

.field public isService:Z

.field public lastActiveTimestamp:J

.field public navigationIntent:Landroid/content/Intent;

.field public packageName:Ljava/lang/String;

.field public permGroupName:Ljava/lang/String;

.field public proxyLabel:Ljava/lang/CharSequence;

.field public type:Lcom/android/systemui/privacy/PrivacyType;

.field public userId:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->type:Lcom/android/systemui/privacy/PrivacyType;

    iget-object v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->type:Lcom/android/systemui/privacy/PrivacyType;

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->packageName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->packageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->userId:I

    iget v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->userId:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->applicationName:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->applicationName:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->attributionTag:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->attributionTag:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->attributionLabel:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->attributionLabel:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->proxyLabel:Ljava/lang/CharSequence;

    iget-object v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->proxyLabel:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-wide v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->lastActiveTimestamp:J

    iget-wide v2, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->lastActiveTimestamp:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isActive:Z

    iget-boolean v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isActive:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isPhoneCall:Z

    iget-boolean v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isPhoneCall:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isService:Z

    iget-boolean v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isService:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->permGroupName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->permGroupName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->navigationIntent:Landroid/content/Intent;

    iget-object p1, p1, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->navigationIntent:Landroid/content/Intent;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_e

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_e
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->type:Lcom/android/systemui/privacy/PrivacyType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->userId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->applicationName:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->attributionTag:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->attributionLabel:Ljava/lang/CharSequence;

    if-nez v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->proxyLabel:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->lastActiveTimestamp:J

    invoke-static {v2, v1, v3, v4}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isActive:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isPhoneCall:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->isService:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->permGroupName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->navigationIntent:Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Intent;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/privacy/PrivacyDialogDelegateV2$PrivacyElement;->builder:Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
