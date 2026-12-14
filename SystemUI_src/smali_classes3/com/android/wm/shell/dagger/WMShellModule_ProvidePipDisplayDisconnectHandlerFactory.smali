.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvidePipDisplayDisconnectHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePipDisplayDisconnectHandler(Lcom/android/wm/shell/pip2/phone/PipScheduler;Lcom/android/wm/shell/pip2/phone/PipTransitionState;Lcom/android/wm/shell/common/pip/PipBoundsState;Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;Lcom/android/wm/shell/desktopmode/ShellDesktopState;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;)Ljava/util/Optional;
    .locals 1

    sget-object v0, Lcom/android/wm/shell/shared/pip/PipFlags;->isPip2ExperimentEnabled$delegate:Lkotlin/Lazy;

    invoke-static {}, Lcom/android/wm/shell/shared/pip/PipFlags$Companion;->isPip2ExperimentEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipScheduler:Lcom/android/wm/shell/pip2/phone/PipScheduler;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipBoundsState:Lcom/android/wm/shell/common/pip/PipBoundsState;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipDisplayLayoutState:Lcom/android/wm/shell/common/pip/PipDisplayLayoutState;

    iput-object p4, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    iput-object p5, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p6, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    iput-object p7, v0, Lcom/android/wm/shell/desktopmode/PipDisplayDisconnectHandler;->pipDisplayReconnectHandler:Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
