.class public final Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel;


# instance fields
.field public backgroundColorFallback:I

.field public icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

.field public isModernStyle:Z

.field public onClick:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;

    iget-object v0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v1, p1, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    invoke-virtual {v0, v1}, Lcom/android/systemui/common/shared/model/Icon$Loaded;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->onClick:Lkotlin/jvm/functions/Function1;

    iget-object v1, p1, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->backgroundColorFallback:I

    iget v1, p1, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->backgroundColorFallback:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->isModernStyle:Z

    iget-boolean p1, p1, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->isModernStyle:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getBackgroundColorFallback()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->backgroundColorFallback:I

    return p0
.end method

.method public final getIcon()Lcom/android/systemui/common/shared/model/Icon;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    return-object p0
.end method

.method public final getIconTintFallback()Ljava/lang/Integer;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getOnClick()Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->onClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    invoke-virtual {v0}, Lcom/android/systemui/common/shared/model/Icon$Loaded;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->onClick:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->backgroundColorFallback:I

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->isModernStyle:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isModernStyle()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->isModernStyle:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    iget-object v1, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->onClick:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->backgroundColorFallback:I

    iget-boolean p0, p0, Lcom/android/systemui/qs/footer/ui/viewmodel/FooterActionsButtonViewModel$UserSwitcherViewModel;->isModernStyle:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "UserSwitcherViewModel(icon="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onClick="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColorFallback="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isModernStyle="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
