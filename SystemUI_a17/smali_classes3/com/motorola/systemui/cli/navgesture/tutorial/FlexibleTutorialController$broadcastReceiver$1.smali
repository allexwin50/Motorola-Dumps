.class public final Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$broadcastReceiver$1;->this$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController$broadcastReceiver$1;->this$0:Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/navgesture/tutorial/FlexibleTutorialController;->removeTutorialView(Z)V

    return-void
.end method
