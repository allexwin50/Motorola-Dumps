.class public final Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final displayId:I

.field public final entryPoint:I

.field public final isScreenLocked:Z

.field public final items:Ljava/util/List;

.field public final selectedImeId:Ljava/lang/String;

.field public final selectedImeSettingsIntent:Landroid/content/Intent;

.field public final selectedSubtypeIndex:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ILandroid/content/Intent;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->items:Ljava/util/List;

    iput-object p2, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeId:Ljava/lang/String;

    iput p3, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedSubtypeIndex:I

    iput-object p4, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeSettingsIntent:Landroid/content/Intent;

    iput-boolean p5, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->isScreenLocked:Z

    iput p6, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->entryPoint:I

    iput p7, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->displayId:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;

    iget-object v1, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->items:Ljava/util/List;

    iget-object v3, p1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->items:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeId:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedSubtypeIndex:I

    iget v3, p1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedSubtypeIndex:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeSettingsIntent:Landroid/content/Intent;

    iget-object v3, p1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeSettingsIntent:Landroid/content/Intent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->isScreenLocked:Z

    iget-boolean v3, p1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->isScreenLocked:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->entryPoint:I

    iget v3, p1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->entryPoint:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->displayId:I

    iget p1, p1, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->displayId:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->items:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeId:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedSubtypeIndex:I

    invoke-static {v3, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v3, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeSettingsIntent:Landroid/content/Intent;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/content/Intent;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->isScreenLocked:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->entryPoint:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->displayId:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->items:Ljava/util/List;

    iget-object v1, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeSettingsIntent:Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ImeSwitcherMenuModel(items="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedImeId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedImeId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedSubtypeIndex="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->selectedSubtypeIndex:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedImeSettingsIntent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isScreenLocked="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->isScreenLocked:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", entryPoint="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->entryPoint:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", displayId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    iget p0, p0, Lcom/android/systemui/inputmethod/shared/model/ImeSwitcherMenuModel;->displayId:I

    invoke-static {v2, p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
