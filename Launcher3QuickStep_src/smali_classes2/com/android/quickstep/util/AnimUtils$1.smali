.class Lcom/android/quickstep/util/AnimUtils$1;
.super Landroid/os/IRemoteCallback$Stub;
.source "AnimUtils.java"


# instance fields
.field final synthetic val$list:Lcom/android/launcher3/util/RunnableList;


# direct methods
.method constructor <init>(Lcom/android/launcher3/util/RunnableList;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/android/quickstep/util/AnimUtils$1;->val$list:Lcom/android/launcher3/util/RunnableList;

    invoke-direct {p0}, Landroid/os/IRemoteCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public sendResult(Landroid/os/Bundle;)V
    .locals 1

    .line 68
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iget-object p0, p0, Lcom/android/quickstep/util/AnimUtils$1;->val$list:Lcom/android/launcher3/util/RunnableList;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/BaseDraggingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
