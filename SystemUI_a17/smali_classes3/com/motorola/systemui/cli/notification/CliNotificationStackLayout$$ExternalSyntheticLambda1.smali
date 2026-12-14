.class public final synthetic Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->CLI_LIST:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromSnippet(Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mActivityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iget-object v1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mPrioritySectionSettingIntent:Landroid/app/PendingIntent;

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setLaunchDisplayId(I)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/ActivityOptions;->setPendingIntentBackgroundActivityStartMode(I)Landroid/app/ActivityOptions;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-interface/range {v0 .. v7}, Lcom/android/systemui/plugins/ActivityStarter;->startPendingIntentMaybeDismissingKeyguard(Landroid/app/PendingIntent;ZLjava/lang/Runnable;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Landroid/content/Intent;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mEldinFeatureController:Lcom/android/systemui/moto/EldinFeatureController;

    invoke-virtual {p1}, Lcom/android/systemui/moto/EldinFeatureController;->launchEldin()Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromSnippet(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mCliCentralSurfacesImpl:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->dismissKeyguard()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
