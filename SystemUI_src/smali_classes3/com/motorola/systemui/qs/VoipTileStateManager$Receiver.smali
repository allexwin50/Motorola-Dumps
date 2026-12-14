.class public final Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/qs/VoipTileStateManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Received "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VoipTileStateManager"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p2, "voip.open.qs"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    iget-object p1, p1, Lcom/motorola/systemui/qs/VoipTileStateManager;->mCommandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/android/systemui/statusbar/CommandQueue;->animateExpandSettingsPanel(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    iget-object p1, p1, Lcom/motorola/systemui/qs/VoipTileStateManager;->mContext:Landroid/content/Context;

    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object p0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager$Receiver;->this$0:Lcom/motorola/systemui/qs/VoipTileStateManager;

    iget-object p0, p0, Lcom/motorola/systemui/qs/VoipTileStateManager;->mNotificationManager:Landroid/app/NotificationManager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method
