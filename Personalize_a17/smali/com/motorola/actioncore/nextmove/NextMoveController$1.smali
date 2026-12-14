.class Lcom/motorola/actioncore/nextmove/NextMoveController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/nextmove/NextMoveController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/nextmove/NextMoveController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "Proxy onBindingDied"

    const-string v0, "NextMoveController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-static {p1}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$300(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-static {p0}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$300(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/os/Handler;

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

    const-string p1, "Unable to release NextMoveController"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "Proxy onNullBinding"

    const-string v0, "NextMoveController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-static {p1}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$300(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-static {p0}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$300(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/os/Handler;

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

    const-string p1, "Unable to release NextMoveController"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "NextMoveController"

    const-string v0, "Proxy object connected"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-static {p1}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$000(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/content/ServiceConnection;

    move-result-object p1

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$102(Lcom/motorola/actioncore/nextmove/NextMoveController;Z)Z

    iget-object v0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-static {p2}, Lcom/motorola/actioncore/nextmove/INextMoveController$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/nextmove/INextMoveController;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$202(Lcom/motorola/actioncore/nextmove/NextMoveController;Lcom/motorola/actioncore/nextmove/INextMoveController;)Lcom/motorola/actioncore/nextmove/INextMoveController;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-static {p1}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$300(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-static {p0}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$300(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/os/Handler;

    move-result-object p0

    const/16 p2, 0x64

    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_0
    const-string p1, "NextMoveController"

    const-string p2, "Unable to get NextMoveController"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    const-string p1, "Proxy object disconnected"

    const-string v0, "NextMoveController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_0
    iget-object p1, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-static {p1}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$300(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/actioncore/nextmove/NextMoveController$1;->this$0:Lcom/motorola/actioncore/nextmove/NextMoveController;

    invoke-static {p0}, Lcom/motorola/actioncore/nextmove/NextMoveController;->access$300(Lcom/motorola/actioncore/nextmove/NextMoveController;)Landroid/os/Handler;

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

    const-string p1, "Unable to release NextMoveController"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method
