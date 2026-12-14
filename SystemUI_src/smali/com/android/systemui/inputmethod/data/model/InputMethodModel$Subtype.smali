.class public final Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public icon:Lcom/android/systemui/inputmethod/data/model/InputMethodModel$SubtypeIcon;

.field public isAuxiliary:Z

.field public shortLabel:Ljava/lang/String;

.field public subtypeId:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;

    iget v1, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->subtypeId:I

    iget v3, p1, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->subtypeId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->isAuxiliary:Z

    iget-boolean v3, p1, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->isAuxiliary:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->icon:Lcom/android/systemui/inputmethod/data/model/InputMethodModel$SubtypeIcon;

    iget-object v3, p1, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->icon:Lcom/android/systemui/inputmethod/data/model/InputMethodModel$SubtypeIcon;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->shortLabel:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->shortLabel:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->subtypeId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->isAuxiliary:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->icon:Lcom/android/systemui/inputmethod/data/model/InputMethodModel$SubtypeIcon;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$SubtypeIcon;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->shortLabel:Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->subtypeId:I

    iget-boolean v1, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->isAuxiliary:Z

    iget-object v2, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->icon:Lcom/android/systemui/inputmethod/data/model/InputMethodModel$SubtypeIcon;

    iget-object p0, p0, Lcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;->shortLabel:Ljava/lang/String;

    const-string v3, ", isAuxiliary="

    const-string v4, ", icon="

    const-string v5, "Subtype(subtypeId="

    invoke-static {v0, v5, v3, v4, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shortLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
