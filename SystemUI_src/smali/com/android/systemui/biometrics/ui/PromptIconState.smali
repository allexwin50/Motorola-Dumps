.class public final Lcom/android/systemui/biometrics/ui/PromptIconState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activeBiometricAuthType:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;

.field public final asset:I

.field public final contentDescriptionId:I

.field public final rotation:F

.field public final shouldAnimate:Z

.field public final shouldLoop:Z

.field public final showingError:Z


# direct methods
.method public constructor <init>(IZZIFLcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->asset:I

    iput-boolean p2, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldAnimate:Z

    iput-boolean p3, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldLoop:Z

    iput p4, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->contentDescriptionId:I

    iput p5, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->rotation:F

    iput-object p6, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->activeBiometricAuthType:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;

    iput-boolean p7, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->showingError:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/biometrics/ui/PromptIconState;

    iget v1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->asset:I

    iget v3, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->asset:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldAnimate:Z

    iget-boolean v3, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldAnimate:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldLoop:Z

    iget-boolean v3, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldLoop:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->contentDescriptionId:I

    iget v3, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->contentDescriptionId:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->rotation:F

    iget v3, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->rotation:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->activeBiometricAuthType:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;

    iget-object v3, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->activeBiometricAuthType:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->showingError:Z

    iget-boolean p1, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->showingError:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->asset:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldAnimate:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldLoop:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->contentDescriptionId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->rotation:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->activeBiometricAuthType:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean p0, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->showingError:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", shouldAnimate="

    const-string v1, ", shouldLoop="

    iget v2, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->asset:I

    const-string v3, "PromptIconState(asset="

    iget-boolean v4, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldAnimate:Z

    invoke-static {v2, v3, v0, v1, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldLoop:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescriptionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->contentDescriptionId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->rotation:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", activeBiometricAuthType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->activeBiometricAuthType:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showingError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lcom/android/systemui/biometrics/ui/PromptIconState;->showingError:Z

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
