.class Lcom/android/launcher3/util/Executors$1;
.super Lcom/android/launcher3/util/LooperExecutor;
.source "Executors.java"


# direct methods
.method constructor <init>(Landroid/os/Looper;)V
    .locals 0

    .line 102
    invoke-direct {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public setThreadPriority(I)V
    .locals 2

    .line 105
    const-string v0, "Set MODEL_EXECUTOR Priority to "

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 106
    invoke-super {p0, p1}, Lcom/android/launcher3/util/LooperExecutor;->setThreadPriority(I)V

    return-void
.end method
