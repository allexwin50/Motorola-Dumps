.class public final Lcom/android/keyguard/KeyguardSliceViewController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/KeyguardSliceViewController;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSliceViewController$3;->this$0:Lcom/android/keyguard/KeyguardSliceViewController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSliceViewController;->mClickActions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSliceViewController$3;->this$0:Lcom/android/keyguard/KeyguardSliceViewController;

    iget-object v1, v0, Lcom/android/keyguard/KeyguardSliceViewController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSliceViewController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/keyguard/KeyguardSliceViewController$3;->this$0:Lcom/android/keyguard/KeyguardSliceViewController;

    iget-object v0, v0, Lcom/android/keyguard/KeyguardSliceViewController;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/4 v3, 0x4

    const-string v4, "com.android.systemui:SLICE_CLICK"

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/android/keyguard/KeyguardSliceViewController$3;->this$0:Lcom/android/keyguard/KeyguardSliceViewController;

    iget-object p0, p0, Lcom/android/keyguard/KeyguardSliceViewController;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/ActivityStarter;->startPendingIntentDismissingKeyguard(Landroid/app/PendingIntent;)V

    :cond_1
    return-void
.end method
