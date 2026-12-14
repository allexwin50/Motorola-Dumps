.class public final Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;
.super Lcom/android/systemui/statusbar/notification/row/shared/IconData;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public packageName:Ljava/lang/String;

.field public resId:I

.field public tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->resId:I

    iget v3, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->resId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->resId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/statusbar/notification/row/shared/IconTint;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toIcon()Landroid/graphics/drawable/Icon;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->packageName:Ljava/lang/String;

    iget v1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->resId:I

    invoke-static {v0, v1}, Landroid/graphics/drawable/Icon;->createWithResource(Ljava/lang/String;I)Landroid/graphics/drawable/Icon;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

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

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->packageName:Ljava/lang/String;

    iget v1, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->resId:I

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/IconData$ResourceIcon;->tint:Lcom/android/systemui/statusbar/notification/row/shared/IconTint;

    const-string v2, ", resId="

    const-string v3, ", tint="

    const-string v4, "ResourceIcon(packageName="

    invoke-static {v1, v4, v0, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
