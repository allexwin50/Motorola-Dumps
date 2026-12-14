.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public isCarousel:Z

.field public notificationShowing:Z

.field public selectedLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public underDeskMode:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->selectedLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->selectedLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->selectedLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-boolean v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    iget-boolean v3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->selectedLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "IconContainerState(isCarousel="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstNotification="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", notificationShowing="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", underDeskMode="

    const-string v1, ", selectedLiveContent="

    invoke-static {v4, v2, v0, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
