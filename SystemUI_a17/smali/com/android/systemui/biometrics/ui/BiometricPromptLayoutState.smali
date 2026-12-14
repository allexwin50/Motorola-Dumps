.class public final Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activeView:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

.field public guidelineBounds:Landroid/graphics/Rect;

.field public hideSensorIcon:Z

.field public iconPosition:Landroid/graphics/Rect;

.field public iconSize:Lkotlin/Pair;

.field public position:Lcom/android/systemui/biometrics/ui/PromptPosition;

.field public size:Lcom/android/systemui/biometrics/ui/PromptSize;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->activeView:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    iget-object v3, p1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->activeView:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->position:Lcom/android/systemui/biometrics/ui/PromptPosition;

    iget-object v3, p1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->position:Lcom/android/systemui/biometrics/ui/PromptPosition;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->size:Lcom/android/systemui/biometrics/ui/PromptSize;

    iget-object v3, p1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->size:Lcom/android/systemui/biometrics/ui/PromptSize;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->hideSensorIcon:Z

    iget-boolean v3, p1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->hideSensorIcon:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->guidelineBounds:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->guidelineBounds:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->iconPosition:Landroid/graphics/Rect;

    iget-object v3, p1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->iconPosition:Landroid/graphics/Rect;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->iconSize:Lkotlin/Pair;

    iget-object p1, p1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->iconSize:Lkotlin/Pair;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->activeView:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->position:Lcom/android/systemui/biometrics/ui/PromptPosition;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->size:Lcom/android/systemui/biometrics/ui/PromptSize;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->hideSensorIcon:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->guidelineBounds:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->iconPosition:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->iconSize:Lkotlin/Pair;

    invoke-virtual {p0}, Lkotlin/Pair;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->activeView:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->position:Lcom/android/systemui/biometrics/ui/PromptPosition;

    iget-object v2, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->size:Lcom/android/systemui/biometrics/ui/PromptSize;

    iget-boolean v3, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->hideSensorIcon:Z

    iget-object v4, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->guidelineBounds:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->iconPosition:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->iconSize:Lkotlin/Pair;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "BiometricPromptLayoutState(activeView="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hideSensorIcon="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", guidelineBounds="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconPosition="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconSize="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
