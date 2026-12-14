.class Lcom/motorola/actioncore/api/ActionCoreManager$1;
.super Lcom/motorola/actioncore/api/StateCallback;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/motorola/actioncore/api/ActionCoreManager$1;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-direct {p0}, Lcom/motorola/actioncore/api/StateCallback;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/motorola/actioncore/api/ActionCoreManager$1;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/actioncore/api/ActionCoreManager$1;->lambda$onStateChanged$0(I)V

    return-void
.end method

.method private synthetic lambda$onStateChanged$0(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/actioncore/api/ActionCoreManager$1;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {p0}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$200(Lcom/motorola/actioncore/api/ActionCoreManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/actioncore/api/StateCallback;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/motorola/actioncore/api/StateCallback;->onStateChanged(I)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public onStateChanged(I)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager$1;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {v0}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$000(Lcom/motorola/actioncore/api/ActionCoreManager;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$100()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStateChanged newState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/motorola/actioncore/api/StateCallback;->stateToString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " wraps.size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/actioncore/api/ActionCoreManager$1;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {v2}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$200(Lcom/motorola/actioncore/api/ActionCoreManager;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " to ("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/actioncore/api/ActionCoreManager$1;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {v2}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$000(Lcom/motorola/actioncore/api/ActionCoreManager;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/actioncore/api/ActionCoreManager$1;->this$0:Lcom/motorola/actioncore/api/ActionCoreManager;

    invoke-static {v0}, Lcom/motorola/actioncore/api/ActionCoreManager;->access$300(Lcom/motorola/actioncore/api/ActionCoreManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/actioncore/api/b;

    invoke-direct {v1, p0, p1}, Lcom/motorola/actioncore/api/b;-><init>(Lcom/motorola/actioncore/api/ActionCoreManager$1;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
