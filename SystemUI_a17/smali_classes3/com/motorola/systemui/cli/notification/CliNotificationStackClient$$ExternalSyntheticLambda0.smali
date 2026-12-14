.class public final synthetic Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;

    packed-switch v0, :pswitch_data_0

    const-string v0, "Cli_NotificationStackClient"

    const-string v1, "Binder supposed established connection but actual connection to service timed out, trying again"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->retryConnectionWithBackoff$2()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/notification/CliNotificationStackClient;->internalConnectToCurrentUser()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
