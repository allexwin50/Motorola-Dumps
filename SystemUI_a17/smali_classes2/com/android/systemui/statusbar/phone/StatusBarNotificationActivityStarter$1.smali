.class public final Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;


# instance fields
.field public synthetic val$params:Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;

.field public synthetic val$reportMetrics:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$$ExternalSyntheticLambda7;

.field public synthetic val$showOverLockscreen:Z


# virtual methods
.method public final onDismiss()Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$1;->val$reportMetrics:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$$ExternalSyntheticLambda7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$$ExternalSyntheticLambda7;->run()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$1;->val$params:Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;

    iget-object v1, v0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->action:Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$OnKeyguardDismissedAction;

    iget-object v2, v0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->intent:Landroid/app/PendingIntent;

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->isActivityIntent:Z

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->animate:Z

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$1;->val$showOverLockscreen:Z

    invoke-interface {v1, v2, v3, v0, p0}, Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$OnKeyguardDismissedAction;->onDismiss(Landroid/app/PendingIntent;ZZZ)Z

    move-result p0

    return p0
.end method

.method public final willRunAnimationOnKeyguard()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/StatusBarNotificationActivityStarter$1;->val$params:Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/phone/WouldPendingShowOverLockscreenCallbackParameters;->animate:Z

    return p0
.end method
