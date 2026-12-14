.class Lcom/motorola/actioncore/api/ActionCoreManager$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/api/ActionCoreManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/api/ActionCoreManager;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/api/ActionCoreManager;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager$2;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 3

    invoke-static {}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onBindingDied name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager$2;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$300(Lcom/motorola/actioncore/api/ActionCoreManager;)Landroid/os/Handler;

    move-result-object p0

    const/16 p1, 0x66

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 3

    invoke-static {}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onNullBinding name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager$2;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$300(Lcom/motorola/actioncore/api/ActionCoreManager;)Landroid/os/Handler;

    move-result-object p0

    const/16 p1, 0x67

    invoke-virtual {p0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    invoke-static {}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServiceConnected name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager$2;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$402(Lcom/motorola/actioncore/api/ActionCoreManager;Z)Z

    iget-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager$2;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {p2}, Lcom/motorola/actioncore/api/IActionCoreManager$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/api/IActionCoreManager;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$502(Lcom/motorola/actioncore/api/ActionCoreManager;Lcom/motorola/actioncore/api/IActionCoreManager;)Lcom/motorola/actioncore/api/IActionCoreManager;

    iget-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager$2;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$300(Lcom/motorola/actioncore/api/ActionCoreManager;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x68

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager$2;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {p1}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$300(Lcom/motorola/actioncore/api/ActionCoreManager;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager$2;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$500(Lcom/motorola/actioncore/api/ActionCoreManager;)Lcom/motorola/actioncore/api/IActionCoreManager;

    move-result-object p0

    const/16 p2, 0x64

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    invoke-static {}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onServiceDisconnected name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager$2;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$300(Lcom/motorola/actioncore/api/ActionCoreManager;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0x65

    invoke-virtual {p0, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
