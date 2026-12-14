.class Lcom/motorola/myscreen/api/MyScreenApi$2;
.super Ljava/lang/Object;
.source "MyScreenApi.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic this$0:Lcom/motorola/myscreen/api/MyScreenApi;


# direct methods
.method constructor <init>(Lcom/motorola/myscreen/api/MyScreenApi;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi$2;->this$0:Lcom/motorola/myscreen/api/MyScreenApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 132
    iget-object p1, p0, Lcom/motorola/myscreen/api/MyScreenApi$2;->this$0:Lcom/motorola/myscreen/api/MyScreenApi;

    invoke-static {}, Lcom/motorola/myscreen/api/MyScreenApi;->access$704()I

    move-result p2

    invoke-static {p1, p2}, Lcom/motorola/myscreen/api/MyScreenApi;->access$602(Lcom/motorola/myscreen/api/MyScreenApi;I)I

    .line 133
    invoke-static {}, Lcom/motorola/myscreen/api/MyScreenApi;->access$300()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "bindService2: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/myscreen/api/MyScreenApi$2;->this$0:Lcom/motorola/myscreen/api/MyScreenApi;

    invoke-static {p0}, Lcom/motorola/myscreen/api/MyScreenApi;->access$600(Lcom/motorola/myscreen/api/MyScreenApi;)I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
