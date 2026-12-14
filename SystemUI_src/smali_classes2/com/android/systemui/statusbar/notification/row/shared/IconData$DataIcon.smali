.class public final Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;
.super Lcom/android/systemui/statusbar/notification/row/shared/IconData;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public data:[B

.field public tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    if-ne p1, p0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    instance-of v2, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;

    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->data:[B

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->data:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_1
    return v1

    :cond_4
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->data:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toIcon()Landroid/graphics/drawable/Icon;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->data:[B

    const/4 v1, 0x0

    array-length v2, v0

    invoke-static {v0, v1, v2}, Landroid/graphics/drawable/Icon;->createWithData([BII)Landroid/graphics/drawable/Icon;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->tintList:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Icon;->setTintList(Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Icon;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->blendMode:Landroid/graphics/BlendMode;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Icon;->setTintBlendMode(Landroid/graphics/BlendMode;)Landroid/graphics/drawable/Icon;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->data:[B

    array-length v1, v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$DataIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    const-string v2, ", data.hashCode="

    const-string v3, ", tint="

    const-string v4, "DataIcon(data.size="

    invoke-static {v1, v0, v4, v2, v3}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
