.class public final synthetic Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;


# virtual methods
.method public final binderDied()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->startConnectionToCurrentUser()V

    return-void
.end method
