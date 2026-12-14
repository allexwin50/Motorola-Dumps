.class Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "onBindingDied "

    invoke-static {v1, p1, v0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x68

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0x66

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "onNullBinding "

    invoke-static {v1, p1, v0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x68

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0x67

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "onServiceConnected "

    invoke-static {v1, p1, v0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$000(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$102(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Z)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x68

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string v0, "MotoScreenAwareness"

    const-string v1, "onServiceDisconnected "

    invoke-static {v1, p1, v0}, Landroidx/core/app/NotificationCompat$Builder$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0x68

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p0

    const/16 v0, 0x65

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
