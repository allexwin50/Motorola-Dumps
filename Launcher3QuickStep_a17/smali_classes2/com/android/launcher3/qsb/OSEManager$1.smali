.class final Lcom/android/launcher3/qsb/OSEManager$1;
.super Ljava/lang/Object;
.source "OSEManager.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/qsb/OSEManager;


# direct methods
.method constructor <init>(Lcom/android/launcher3/qsb/OSEManager;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-static {v0}, Lcom/android/launcher3/qsb/OSEManager;->access$getHandler$p(Lcom/android/launcher3/qsb/OSEManager;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/qsb/OSEManager$1$1;

    iget-object p0, p0, Lcom/android/launcher3/qsb/OSEManager$1;->this$0:Lcom/android/launcher3/qsb/OSEManager;

    invoke-direct {v1, p0}, Lcom/android/launcher3/qsb/OSEManager$1$1;-><init>(Lcom/android/launcher3/qsb/OSEManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
