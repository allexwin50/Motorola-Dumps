.class public final Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$2;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$2;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    sget-boolean p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->DEBUG:Z

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string p2, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$2;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p1, p1, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelDragView:Lcom/motorola/systemui/cli/CliPanelDragView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/motorola/systemui/cli/CliPanelDragView;->closeContent()V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$2;->this$0:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliStackScroller:Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/notification/CliNotificationStackLayout;->startTransitionYFromSnippet(Z)V

    :cond_2
    return-void
.end method
