.class public final Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public clockHeight:I

.field public dozeAmount:F

.field public dozing:Z

.field public expansionAlpha:F

.field public expansionTranslate:F

.field public hasLiveContent:Z

.field public hasMediaPanel:Z

.field public inTrueAod:Z

.field public keyguardShowing:Z

.field public notificationExpand:Z

.field public shouldHide:Z

.field public showMediaCardOnDoze:Z

.field public transitionAlpha:F

.field public yTranslation:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->keyguardShowing:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->keyguardShowing:Z

    if-eq v0, v1, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->shouldHide:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->shouldHide:Z

    if-eq v0, v1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->transitionAlpha:F

    iget v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->transitionAlpha:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->yTranslation:F

    iget v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->yTranslation:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->clockHeight:I

    iget v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->clockHeight:I

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozing:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozing:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozeAmount:F

    iget v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozeAmount:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->showMediaCardOnDoze:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->showMediaCardOnDoze:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasMediaPanel:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasMediaPanel:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasLiveContent:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasLiveContent:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->notificationExpand:Z

    iget-boolean v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->notificationExpand:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionAlpha:F

    iget v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionAlpha:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_0

    :cond_d
    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionTranslate:F

    iget v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionTranslate:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->inTrueAod:Z

    iget-boolean p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->inTrueAod:Z

    if-eq p0, p1, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getMediaShowing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasMediaPanel:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozing:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->showMediaCardOnDoze:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->inTrueAod:Z

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->keyguardShowing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->shouldHide:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->transitionAlpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->yTranslation:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->clockHeight:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozing:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozeAmount:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->showMediaCardOnDoze:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasMediaPanel:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasLiveContent:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->notificationExpand:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionAlpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionTranslate:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->inTrueAod:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->keyguardShowing:Z

    iget-boolean v2, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->shouldHide:Z

    iget v3, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->transitionAlpha:F

    iget v4, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->yTranslation:F

    iget v5, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->clockHeight:I

    iget-boolean v6, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozing:Z

    iget v7, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->dozeAmount:F

    iget-boolean v8, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->showMediaCardOnDoze:Z

    iget-boolean v9, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasMediaPanel:Z

    iget-boolean v10, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->hasLiveContent:Z

    iget-boolean v11, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->notificationExpand:Z

    iget v12, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionAlpha:F

    iget v13, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->expansionTranslate:F

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenMediaPluginController$ViewState;->inTrueAod:Z

    const-string v14, ", shouldHide="

    const-string v15, ", transitionAlpha="

    move/from16 p0, v0

    const-string v0, "ViewState(keyguardShowing="

    invoke-static {v0, v14, v15, v1, v2}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", yTranslation="

    const-string v2, ", clockHeight="

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", dozing="

    const-string v2, ", dozeAmount="

    invoke-static {v0, v5, v1, v6, v2}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", showMediaCardOnDoze="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasMediaPanel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pluginShowing=false, hasLiveContent="

    const-string v2, ", notificationExpand="

    invoke-static {v0, v9, v1, v10, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", expansionAlpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", expansionTranslate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", inTrueAod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
