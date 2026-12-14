.class public final Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public alpha:F

.field public aodAmount:F

.field public contentWidth:I

.field public dozeAmount:F

.field public expandAmount:F

.field public forceShowInDoze:Z

.field public hasNotification:Z

.field public hideOnTrueAod:Z

.field public inDeskMode:Z

.field public inStowedMode:Z

.field public isCarousel:Z

.field public isDozing:Z

.field public keyguardShowing:Z

.field public showing:Z

.field public showingButtons:Z

.field public xTranslation:F

.field public yTranslation:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isDozing:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isDozing:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->dozeAmount:F

    iget v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->dozeAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->aodAmount:F

    iget v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->aodAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->expandAmount:F

    iget v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->expandAmount:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showing:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showing:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->forceShowInDoze:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->forceShowInDoze:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->keyguardShowing:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->keyguardShowing:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inStowedMode:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inStowedMode:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hasNotification:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hasNotification:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showingButtons:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showingButtons:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->alpha:F

    iget v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->xTranslation:F

    iget v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->xTranslation:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->yTranslation:F

    iget v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->yTranslation:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    iget v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inDeskMode:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inDeskMode:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hideOnTrueAod:Z

    iget-boolean p1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hideOnTrueAod:Z

    if-eq p0, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getShouldDrawBackground()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    if-lez v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showingButtons:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getVisible()Z
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showing:Z

    if-nez v0, :cond_0

    iget v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->dozeAmount:F

    float-to-double v0, v0

    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->forceShowInDoze:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hideOnTrueAod:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->keyguardShowing:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hasNotification:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isDozing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->dozeAmount:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->aodAmount:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->expandAmount:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showing:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->forceShowInDoze:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->keyguardShowing:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inStowedMode:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hasNotification:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showingButtons:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->alpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->xTranslation:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->yTranslation:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inDeskMode:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hideOnTrueAod:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isDozing:Z

    iget v2, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->dozeAmount:F

    iget v3, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->aodAmount:F

    iget v4, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->expandAmount:F

    iget-boolean v5, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showing:Z

    iget-boolean v6, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->forceShowInDoze:Z

    iget-boolean v7, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->keyguardShowing:Z

    iget-boolean v8, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    iget-boolean v9, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inStowedMode:Z

    iget-boolean v10, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hasNotification:Z

    iget-boolean v11, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showingButtons:Z

    iget v12, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->alpha:F

    iget v13, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->xTranslation:F

    iget v14, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->yTranslation:F

    iget v15, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    move/from16 v16, v15

    iget-boolean v15, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inDeskMode:Z

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hideOnTrueAod:Z

    move/from16 p0, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v17, v15

    const-string v15, "HostViewState(isDozing="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dozeAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", aodAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", expandAmount="

    const-string v2, ", showing="

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", forceShowInDoze="

    const-string v2, ", keyguardShowing="

    invoke-static {v0, v5, v1, v6, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", isCarousel="

    const-string v2, ", inStowedMode="

    invoke-static {v0, v7, v1, v8, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", hasNotification="

    const-string v2, ", showingButtons="

    invoke-static {v0, v9, v1, v10, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", xTranslation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", yTranslation="

    const-string v2, ", contentWidth="

    invoke-static {v0, v13, v1, v14, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", inDeskMode="

    const-string v2, ", hideOnTrueAod="

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    move/from16 v2, p0

    invoke-static {v0, v2, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
