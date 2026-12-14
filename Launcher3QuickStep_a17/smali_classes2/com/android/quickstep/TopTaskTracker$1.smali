.class Lcom/android/quickstep/TopTaskTracker$1;
.super Landroid/content/BroadcastReceiver;
.source "TopTaskTracker.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/TopTaskTracker;


# direct methods
.method constructor <init>(Lcom/android/quickstep/TopTaskTracker;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/android/quickstep/TopTaskTracker$1;->this$0:Lcom/android/quickstep/TopTaskTracker;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    if-nez p2, :cond_0

    goto :goto_0

    .line 199
    :cond_0
    const-string p1, "com.motorola.hardware.extra.LID_STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 200
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "cliStatue: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 202
    iget-object p1, p0, Lcom/android/quickstep/TopTaskTracker$1;->this$0:Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p1, p2}, Lcom/android/quickstep/TopTaskTracker;->setBackFromCli(Z)V

    .line 203
    iget-object p0, p0, Lcom/android/quickstep/TopTaskTracker$1;->this$0:Lcom/android/quickstep/TopTaskTracker;

    invoke-virtual {p0}, Lcom/android/quickstep/TopTaskTracker;->clearCache()V

    :cond_1
    :goto_0
    return-void
.end method
