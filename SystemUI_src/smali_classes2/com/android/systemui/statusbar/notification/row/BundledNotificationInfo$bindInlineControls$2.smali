.class public final Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic $done:Landroid/widget/TextView;

.field public synthetic $enabled:Z

.field public synthetic $toggle:Lcom/google/android/material/materialswitch/MaterialSwitch;

.field public synthetic this$0:Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    :try_start_0
    iget-boolean p1, p0, Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$2;->$enabled:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$2;->$toggle:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$2;->this$0:Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/NotificationInfo;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {p1}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->onBundleDisabledForApp()V

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$2;->this$0:Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo;

    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/row/NotificationInfo;->mINotificationManager:Landroid/app/INotificationManager;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/NotificationInfo;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNormalizedUserId()I

    move-result p1

    const-string v1, "key_type"

    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$2;->this$0:Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/NotificationInfo;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$2;->$toggle:Lcom/google/android/material/materialswitch/MaterialSwitch;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    invoke-interface {v0, p1, v1, v2, v3}, Landroid/app/INotificationManager;->setAdjustmentSupportedForPackage(ILjava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$2;->this$0:Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/row/NotificationInfo;->mOnDismissSettings:Lcom/android/systemui/statusbar/notification/row/NotificationInfo$$ExternalSyntheticLambda0;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/BundledNotificationInfo$bindInlineControls$2;->$done:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/notification/row/NotificationInfo$$ExternalSyntheticLambda0;->onClick(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Throwable;)V

    return-void
.end method
