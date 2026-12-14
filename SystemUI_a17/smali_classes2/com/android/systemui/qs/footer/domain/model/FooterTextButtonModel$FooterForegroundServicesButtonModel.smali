.class public final Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel;


# instance fields
.field public displayText:Z

.field public foregroundServicesCount:I

.field public hasNewChanges:Z

.field public icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

.field public isModernStyle:Z

.field public modernTextTint:I

.field public text:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;

    iget-object v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget-object v1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    invoke-virtual {v0, v1}, Lcom/android/systemui/common/shared/model/Icon$Resource;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->text:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->text:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->hasNewChanges:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->hasNewChanges:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->displayText:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->displayText:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->foregroundServicesCount:I

    iget v1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->foregroundServicesCount:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->isModernStyle:Z

    iget-boolean v1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->isModernStyle:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->modernTextTint:I

    iget p1, p1, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->modernTextTint:I

    if-eq p0, p1, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getModernTextTint()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->modernTextTint:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    invoke-virtual {v0}, Lcom/android/systemui/common/shared/model/Icon$Resource;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->hasNewChanges:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->displayText:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->foregroundServicesCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->isModernStyle:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->modernTextTint:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isModernStyle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->isModernStyle:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget-object v1, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->text:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->hasNewChanges:Z

    iget-boolean v3, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->displayText:Z

    iget v4, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->foregroundServicesCount:I

    iget-boolean v5, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->isModernStyle:Z

    iget p0, p0, Lcom/android/systemui/qs/footer/domain/model/FooterTextButtonModel$FooterForegroundServicesButtonModel;->modernTextTint:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "FooterForegroundServicesButtonModel(icon="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasNewChanges="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", displayText="

    const-string v1, ", foregroundServicesCount="

    invoke-static {v6, v2, v0, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ", isModernStyle="

    const-string v1, ", modernTextTint="

    invoke-static {v6, v4, v0, v5, v1}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v6, p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
