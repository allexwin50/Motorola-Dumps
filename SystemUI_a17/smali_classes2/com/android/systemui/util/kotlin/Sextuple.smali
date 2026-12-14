.class public final Lcom/android/systemui/util/kotlin/Sextuple;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public fifth:Ljava/lang/Object;

.field public first:Lcom/android/systemui/display/shared/model/DisplayRotation;

.field public fourth:Ljava/lang/Object;

.field public second:Ljava/lang/Object;

.field public sixth:Ljava/lang/Object;

.field public third:Lcom/android/systemui/biometrics/ui/viewmodel/PromptAuthState;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/util/kotlin/Sextuple;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/util/kotlin/Sextuple;

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->first:Lcom/android/systemui/display/shared/model/DisplayRotation;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Sextuple;->first:Lcom/android/systemui/display/shared/model/DisplayRotation;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->second:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Sextuple;->second:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->third:Lcom/android/systemui/biometrics/ui/viewmodel/PromptAuthState;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Sextuple;->third:Lcom/android/systemui/biometrics/ui/viewmodel/PromptAuthState;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->fourth:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Sextuple;->fourth:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->fifth:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Sextuple;->fifth:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->sixth:Ljava/lang/Object;

    iget-object p1, p1, Lcom/android/systemui/util/kotlin/Sextuple;->sixth:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_7
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->first:Lcom/android/systemui/display/shared/model/DisplayRotation;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/Sextuple;->second:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->third:Lcom/android/systemui/biometrics/ui/viewmodel/PromptAuthState;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/android/systemui/biometrics/ui/viewmodel/PromptAuthState;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->fourth:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/Sextuple;->fifth:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->sixth:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->first:Lcom/android/systemui/display/shared/model/DisplayRotation;

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/Sextuple;->second:Ljava/lang/Object;

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/Sextuple;->third:Lcom/android/systemui/biometrics/ui/viewmodel/PromptAuthState;

    iget-object v3, p0, Lcom/android/systemui/util/kotlin/Sextuple;->fourth:Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/systemui/util/kotlin/Sextuple;->fifth:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/Sextuple;->sixth:Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Sextuple(first="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", second="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", third="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fourth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fifth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sixth="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
