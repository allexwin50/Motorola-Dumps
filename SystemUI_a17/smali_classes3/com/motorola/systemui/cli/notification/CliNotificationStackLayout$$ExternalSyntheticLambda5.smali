.class public final synthetic Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$$ExternalSyntheticLambda5;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    sget-object v0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->CLI_LIST:Lcom/android/systemui/statusbar/notification/SourceType$Companion$from$1;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->requestChildrenUpdate$1()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->runAnimationFinishedRunnables$1()V

    return-void
.end method
