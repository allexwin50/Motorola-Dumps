.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$11;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;


# virtual methods
.method public final onStateChanged(I)V
    .locals 2

    const-string v0, "Cli_NotificationStackScrollLayout"

    const-string v1, "onStateChanged="

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$11;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStatusBarState:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mStatusBarState:I

    invoke-static {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->-$$Nest$mupdateStatusBarState(Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;)V

    :cond_1
    return-void
.end method

.method public final onStatePostChange()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$11;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mLockscreenUserManager:Lcom/android/systemui/statusbar/NotificationLockscreenUserManager;

    check-cast v0, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/NotificationLockscreenUserManagerImpl;->isAnyProfilePublicMode()Z

    move-result v0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mHideSensitive:Z

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v2, v0}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->setHideSensitiveForIntrinsicHeight(Z)V

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->updateSensitiveText()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mHideSensitive:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->requestChildrenUpdate$1()V

    :cond_1
    return-void
.end method

.method public final onStatePreChange(II)V
    .locals 0

    return-void
.end method
