.class public final Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bouncerBehindAlpha:F

.field public final isBlurCurrentlySupported:Z

.field public final isShadeExpanded:Z

.field public final leaveShadeOpen:Z

.field public final shadeBehindAlpha:F

.field public final shadeNotifAlpha:F

.field public final willRunDismissFromKeyguard:Z


# direct methods
.method public constructor <init>(ZZZZFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->isShadeExpanded:Z

    iput-boolean p2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->leaveShadeOpen:Z

    iput-boolean p3, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->willRunDismissFromKeyguard:Z

    iput-boolean p4, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->isBlurCurrentlySupported:Z

    iput p5, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->shadeNotifAlpha:F

    iput p6, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->shadeBehindAlpha:F

    iput p7, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->bouncerBehindAlpha:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;

    iget-boolean v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->isShadeExpanded:Z

    iget-boolean v3, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->isShadeExpanded:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->leaveShadeOpen:Z

    iget-boolean v3, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->leaveShadeOpen:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->willRunDismissFromKeyguard:Z

    iget-boolean v3, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->willRunDismissFromKeyguard:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->isBlurCurrentlySupported:Z

    iget-boolean v3, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->isBlurCurrentlySupported:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->shadeNotifAlpha:F

    iget v3, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->shadeNotifAlpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->shadeBehindAlpha:F

    iget v3, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->shadeBehindAlpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->bouncerBehindAlpha:F

    iget p1, p1, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->bouncerBehindAlpha:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->isShadeExpanded:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->leaveShadeOpen:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->willRunDismissFromKeyguard:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->isBlurCurrentlySupported:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->shadeNotifAlpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->shadeBehindAlpha:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->bouncerBehindAlpha:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", leaveShadeOpen="

    const-string v1, ", willRunDismissFromKeyguard="

    const-string v2, "StartState(isShadeExpanded="

    iget-boolean v3, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->isShadeExpanded:Z

    iget-boolean v4, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->leaveShadeOpen:Z

    invoke-static {v2, v0, v1, v3, v4}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isBlurCurrentlySupported="

    const-string v2, ", shadeNotifAlpha="

    iget-boolean v3, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->willRunDismissFromKeyguard:Z

    iget-boolean v4, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->isBlurCurrentlySupported:Z

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ", shadeBehindAlpha="

    const-string v2, ", bouncerBehindAlpha="

    iget v3, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->shadeNotifAlpha:F

    iget v4, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->shadeBehindAlpha:F

    invoke-static {v0, v3, v1, v4, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ")"

    iget p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/BouncerToGoneFlows$StartState;->bouncerBehindAlpha:F

    invoke-static {p0, v1, v0}, Landroidx/compose/foundation/shape/DpCornerSize$$ExternalSyntheticOutline0;->m(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
