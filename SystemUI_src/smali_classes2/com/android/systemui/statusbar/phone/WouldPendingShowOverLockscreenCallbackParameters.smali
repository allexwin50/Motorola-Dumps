.class public final Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public action:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$OnKeyguardDismissedAction;

.field public animate:Z

.field public intent:Landroid/app/PendingIntent;

.field public isActivityIntent:Z

.field public willLaunchResolverActivity:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->action:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$OnKeyguardDismissedAction;

    iget-object v1, p1, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->action:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$OnKeyguardDismissedAction;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->intent:Landroid/app/PendingIntent;

    iget-object v1, p1, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->intent:Landroid/app/PendingIntent;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->animate:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->animate:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->willLaunchResolverActivity:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->willLaunchResolverActivity:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean p0, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->isActivityIntent:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->isActivityIntent:Z

    if-eq p0, p1, :cond_6

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_6
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->action:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$OnKeyguardDismissedAction;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->intent:Landroid/app/PendingIntent;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/app/PendingIntent;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->animate:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->willLaunchResolverActivity:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->isActivityIntent:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->action:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$OnKeyguardDismissedAction;

    iget-object v1, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->intent:Landroid/app/PendingIntent;

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->animate:Z

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->willLaunchResolverActivity:Z

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->isActivityIntent:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "WouldPendingShowOverLockscreenCallbackParameters(action="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", intent="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", animate="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", willLaunchResolverActivity="

    const-string v1, ", isActivityIntent="

    invoke-static {v4, v2, v0, v3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Landroidx/appcompat/app/AppCompatDelegateImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
