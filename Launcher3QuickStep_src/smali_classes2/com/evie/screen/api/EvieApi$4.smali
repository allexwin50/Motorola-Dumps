.class Lcom/evie/screen/api/EvieApi$4;
.super Ljava/lang/Object;
.source "EvieApi.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/evie/screen/api/EvieApi;

.field final synthetic val$serviceConnected:Z


# direct methods
.method constructor <init>(Lcom/evie/screen/api/EvieApi;Z)V
    .locals 0

    .line 528
    iput-object p1, p0, Lcom/evie/screen/api/EvieApi$4;->this$0:Lcom/evie/screen/api/EvieApi;

    iput-boolean p2, p0, Lcom/evie/screen/api/EvieApi$4;->val$serviceConnected:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 531
    invoke-static {}, Lcom/evie/screen/api/EvieApi;->access$500()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/evie/screen/api/EvieApi;->access$600()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/evie/screen/api/EvieApi$4;->this$0:Lcom/evie/screen/api/EvieApi;

    invoke-static {v2}, Lcom/evie/screen/api/EvieApi;->access$700(Lcom/evie/screen/api/EvieApi;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " notifyServiceStateChanged: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/evie/screen/api/EvieApi$4;->val$serviceConnected:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 533
    :cond_0
    iget-object v0, p0, Lcom/evie/screen/api/EvieApi$4;->this$0:Lcom/evie/screen/api/EvieApi;

    invoke-static {v0}, Lcom/evie/screen/api/EvieApi;->access$900(Lcom/evie/screen/api/EvieApi;)Lcom/evie/screen/api/EvieApiCallbacks;

    move-result-object v0

    iget-boolean v1, p0, Lcom/evie/screen/api/EvieApi$4;->val$serviceConnected:Z

    invoke-interface {v0, v1}, Lcom/evie/screen/api/EvieApiCallbacks;->onServiceStateChanged(Z)V

    .line 534
    iget-object v0, p0, Lcom/evie/screen/api/EvieApi$4;->this$0:Lcom/evie/screen/api/EvieApi;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/evie/screen/api/EvieApi;->access$1002(Lcom/evie/screen/api/EvieApi;Z)Z

    .line 535
    iget-object v0, p0, Lcom/evie/screen/api/EvieApi$4;->this$0:Lcom/evie/screen/api/EvieApi;

    iget-boolean p0, p0, Lcom/evie/screen/api/EvieApi$4;->val$serviceConnected:Z

    invoke-static {v0, p0}, Lcom/evie/screen/api/EvieApi;->access$1102(Lcom/evie/screen/api/EvieApi;Z)Z

    return-void
.end method
