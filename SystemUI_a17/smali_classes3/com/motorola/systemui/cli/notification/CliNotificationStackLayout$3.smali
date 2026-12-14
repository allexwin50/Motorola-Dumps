.class public final Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$3;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.motorola.intent.action.OPEN_CLI_NOTIFICATION"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout$3;->this$0:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->mIsCatchMeUpEnabled:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromSnippet(Z)V

    :cond_0
    return-void
.end method
