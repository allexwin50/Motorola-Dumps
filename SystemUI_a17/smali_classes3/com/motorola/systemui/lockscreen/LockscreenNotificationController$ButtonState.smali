.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public clearAllAllowed:Z

.field public shouldShowButtons:Z

.field public stackScrollToEnd:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->shouldShowButtons:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->shouldShowButtons:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->clearAllAllowed:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->clearAllAllowed:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->stackScrollToEnd:Z

    iget-boolean p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->stackScrollToEnd:Z

    if-eq p0, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getShouldShowClearAllButton()Z
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->shouldShowButtons:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->clearAllAllowed:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->stackScrollToEnd:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->shouldShowButtons:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->clearAllAllowed:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->stackScrollToEnd:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->shouldShowButtons:Z

    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->clearAllAllowed:Z

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->stackScrollToEnd:Z

    const-string v2, ", clearAllAllowed="

    const-string v3, ", stackScrollToEnd="

    const-string v4, "ButtonState(shouldShowButtons="

    invoke-static {v4, v2, v3, v0, v1}, Landroidx/compose/material3/internal/TextFieldImplKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
