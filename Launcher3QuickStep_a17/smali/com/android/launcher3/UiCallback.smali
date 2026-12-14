.class public interface abstract Lcom/android/launcher3/UiCallback;
.super Ljava/lang/Object;
.source "UiCallback.java"


# direct methods
.method public static synthetic $r8$lambda$pUMbVz9nkM87ZFcXtQMbFviYu-Y(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V
    .locals 0

    .line 10
    invoke-interface {p0, p1}, Lcom/android/launcher3/UiCallback;->runOnUiThread(Ljava/lang/Object;)V

    return-void
.end method

.method public static runUiCallback(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 10
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/UiCallback$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/UiCallback$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/UiCallback;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract runOnUiThread(Ljava/lang/Object;)V
.end method
