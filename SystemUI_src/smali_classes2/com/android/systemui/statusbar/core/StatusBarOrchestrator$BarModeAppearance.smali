.class public final Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public animate:Z

.field public barTransitions:Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;

.field public isTransientShown:Z

.field public statusBarMode:Lcom/android/systemui/statusbar/data/model/StatusBarMode;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->animate:Z

    iget-boolean v3, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->animate:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->barTransitions:Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;

    iget-object v3, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->barTransitions:Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->statusBarMode:Lcom/android/systemui/statusbar/data/model/StatusBarMode;

    iget-object v3, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->statusBarMode:Lcom/android/systemui/statusbar/data/model/StatusBarMode;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->isTransientShown:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->isTransientShown:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->animate:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->barTransitions:Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->statusBarMode:Lcom/android/systemui/statusbar/data/model/StatusBarMode;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->isTransientShown:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->animate:Z

    iget-object v1, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->barTransitions:Lcom/android/systemui/statusbar/phone/PhoneStatusBarTransitions;

    iget-object v2, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->statusBarMode:Lcom/android/systemui/statusbar/data/model/StatusBarMode;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/core/StatusBarOrchestrator$BarModeAppearance;->isTransientShown:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BarModeAppearance(animate="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", barTransitions="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", statusBarMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTransientShown="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
