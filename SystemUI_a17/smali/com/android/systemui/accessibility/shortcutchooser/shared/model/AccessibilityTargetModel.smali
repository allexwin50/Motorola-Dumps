.class public final Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public featureName:Ljava/lang/String;

.field public icon:Landroid/graphics/drawable/Drawable;

.field public isAssigned:Z

.field public isStateOn:Z

.field public isToggleable:Z

.field public shortcutType:I

.field public targetName:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;

    iget v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->shortcutType:I

    iget v3, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->shortcutType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->featureName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->featureName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->icon:Landroid/graphics/drawable/Drawable;

    iget-object v3, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->icon:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isAssigned:Z

    iget-boolean v3, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isAssigned:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isToggleable:Z

    iget-boolean v3, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isToggleable:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isStateOn:Z

    iget-boolean p1, p1, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isStateOn:Z

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->shortcutType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->featureName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->icon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isAssigned:Z

    invoke-static {v2, v1, v0}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isToggleable:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isStateOn:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->shortcutType:I

    iget-object v1, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->targetName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->featureName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->icon:Landroid/graphics/drawable/Drawable;

    iget-boolean v4, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isAssigned:Z

    iget-boolean v5, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isToggleable:Z

    iget-boolean p0, p0, Lcom/android/systemui/accessibility/shortcutchooser/shared/model/AccessibilityTargetModel;->isStateOn:Z

    const-string v6, ", targetName="

    const-string v7, ", featureName="

    const-string v8, "AccessibilityTargetModel(shortcutType="

    invoke-static {v0, v8, v6, v1, v7}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isAssigned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isToggleable="

    const-string v2, ", isStateOn="

    invoke-static {v0, v4, v1, v5, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
