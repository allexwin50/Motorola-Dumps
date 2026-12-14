.class public final Lcom/android/systemui/util/kotlin/Nonuple;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public eighth:Ljava/lang/Object;

.field public fifth:Ljava/lang/Object;

.field public first:Ljava/lang/Object;

.field public fourth:Ljava/lang/Object;

.field public ninth:Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

.field public second:Lcom/android/systemui/keyguard/shared/model/AuthenticationFlags;

.field public seventh:Ljava/lang/Object;

.field public sixth:Ljava/lang/Object;

.field public third:Ljava/lang/Object;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/util/kotlin/Nonuple;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/util/kotlin/Nonuple;

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->first:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Nonuple;->first:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->second:Lcom/android/systemui/keyguard/shared/model/AuthenticationFlags;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Nonuple;->second:Lcom/android/systemui/keyguard/shared/model/AuthenticationFlags;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->third:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Nonuple;->third:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->fourth:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Nonuple;->fourth:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->fifth:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Nonuple;->fifth:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->sixth:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Nonuple;->sixth:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->seventh:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Nonuple;->seventh:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->eighth:Ljava/lang/Object;

    iget-object v1, p1, Lcom/android/systemui/util/kotlin/Nonuple;->eighth:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->ninth:Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    iget-object p1, p1, Lcom/android/systemui/util/kotlin/Nonuple;->ninth:Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->first:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/Nonuple;->second:Lcom/android/systemui/keyguard/shared/model/AuthenticationFlags;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/systemui/keyguard/shared/model/AuthenticationFlags;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/Nonuple;->third:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->fourth:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/Nonuple;->fifth:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->sixth:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/Nonuple;->seventh:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->eighth:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->ninth:Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->first:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/Nonuple;->second:Lcom/android/systemui/keyguard/shared/model/AuthenticationFlags;

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/Nonuple;->third:Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/systemui/util/kotlin/Nonuple;->fourth:Ljava/lang/Object;

    iget-object v4, p0, Lcom/android/systemui/util/kotlin/Nonuple;->fifth:Ljava/lang/Object;

    iget-object v5, p0, Lcom/android/systemui/util/kotlin/Nonuple;->sixth:Ljava/lang/Object;

    iget-object v6, p0, Lcom/android/systemui/util/kotlin/Nonuple;->seventh:Ljava/lang/Object;

    iget-object v7, p0, Lcom/android/systemui/util/kotlin/Nonuple;->eighth:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/Nonuple;->ninth:Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Nonuple(first="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", second="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", third="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fourth="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fifth="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sixth="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", seventh="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eighth="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ninth="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
