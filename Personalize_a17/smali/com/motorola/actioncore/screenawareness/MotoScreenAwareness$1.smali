.class Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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

    const-string p1, "service is onBindingDied"

    const-string v0, "MotoScreenAwareness"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p0

    const/16 v1, 0x66

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Unable to release MotoScreenAwareness"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "service is onNullBinding"

    const-string v0, "MotoScreenAwareness"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p0

    const/16 v1, 0x67

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Unable to release MotoScreenAwareness"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "get current raw function version is "

    :try_start_0
    iget-object v0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$000(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/content/ServiceConnection;

    move-result-object v0

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$102(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Z)Z

    iget-object v1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$202(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;)Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    const-string p2, "MotoScreenAwareness"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " service is connected as "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {v2}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p2, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$200(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    move-result-object v1

    invoke-interface {v1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getRawDataFunctionVersion()I

    move-result v1

    invoke-static {p2, v1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$302(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;I)I

    const-string p2, "MotoScreenAwareness"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$300(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p0

    const/16 p2, 0x64

    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    :try_start_5
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "can\'t get current raw function version"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_1
    const-string p1, "MotoScreenAwareness"

    const-string p2, "Unable to get MotoScreenAwareness"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " service is disconnected"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotoScreenAwareness"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;->access$400(Lcom/motorola/actioncore/screenawareness/MotoScreenAwareness;)Landroid/os/Handler;

    move-result-object p0

    const/16 v1, 0x65

    invoke-virtual {p0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Unable to release MotoScreenAwareness"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
