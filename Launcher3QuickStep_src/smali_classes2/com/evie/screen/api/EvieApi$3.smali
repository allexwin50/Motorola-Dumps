.class Lcom/evie/screen/api/EvieApi$3;
.super Ljava/lang/Object;
.source "EvieApi.java"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic this$0:Lcom/evie/screen/api/EvieApi;


# direct methods
.method constructor <init>(Lcom/evie/screen/api/EvieApi;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/evie/screen/api/EvieApi$3;->this$0:Lcom/evie/screen/api/EvieApi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 102
    iget-object p0, p0, Lcom/evie/screen/api/EvieApi$3;->this$0:Lcom/evie/screen/api/EvieApi;

    invoke-static {p0, p2}, Lcom/evie/screen/api/EvieApi;->access$400(Lcom/evie/screen/api/EvieApi;Landroid/os/IBinder;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 107
    invoke-static {}, Lcom/evie/screen/api/EvieApi;->access$500()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/evie/screen/api/EvieApi;->access$600()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/evie/screen/api/EvieApi$3;->this$0:Lcom/evie/screen/api/EvieApi;

    invoke-static {v1}, Lcom/evie/screen/api/EvieApi;->access$700(Lcom/evie/screen/api/EvieApi;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " onServiceDisconnected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    :cond_0
    iget-object p0, p0, Lcom/evie/screen/api/EvieApi$3;->this$0:Lcom/evie/screen/api/EvieApi;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/evie/screen/api/EvieApi;->access$800(Lcom/evie/screen/api/EvieApi;Landroid/os/RemoteException;)V

    return-void
.end method
