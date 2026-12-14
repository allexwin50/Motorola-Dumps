.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/moto/EldinFeatureController$EldinPackageListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;


# virtual methods
.method public final onCliStateChanged()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$2;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    iget-object v1, v0, Lcom/android/systemui/moto/EldinFeatureController;->currentCliDisplayTargetPackage:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/android/systemui/moto/EldinFeatureController;->cliState:Lcom/android/systemui/moto/EldinFeatureController$State;

    iget-boolean v0, v0, Lcom/android/systemui/moto/EldinFeatureController$State;->isSupport:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIsCatchMeUpEnabled:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mIsCatchMeUpEnabled = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIsCatchMeUpEnabled:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cli_NotificationStackScrollLayout"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateEldinButtonVisibility()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateEldinContent()V

    invoke-static {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->-$$Nest$mupdateStatusBarState(Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;)V

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->updateContentHeight(Z)V

    return-void
.end method
