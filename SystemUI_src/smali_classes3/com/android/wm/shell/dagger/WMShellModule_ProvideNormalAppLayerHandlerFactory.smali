.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideNormalAppLayerHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideNormalAppLayerHandler(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Ljava/util/Optional;)Ljava/util/Optional;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler;

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler;->normalAppLayerController:Lcom/android/wm/shell/desktopmode/NormalAppLayerController;

    new-instance p1, Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler$1;->$tmp0:Lcom/android/wm/shell/desktopmode/NormalAppLayerHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
