.class public abstract Lcom/android/wm/shell/dagger/pip/Pip2Module_ProvidePipInteractionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePipInteractionHandler(Landroid/content/Context;Landroid/os/Handler;)Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->mContext:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->mHandler:Landroid/os/Handler;

    iput-object v1, v0, Lcom/android/wm/shell/pip2/phone/PipInteractionHandler;->mInteractionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
