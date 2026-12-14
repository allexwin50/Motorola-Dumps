.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvidePipDisplayReconnectHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePipDisplayReconnectHandler(Landroid/app/KeyguardManager;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/pip2/phone/PipTransitionState;Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;Lcom/android/wm/shell/sysui/ShellInit;)Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->keyguardManager:Landroid/app/KeyguardManager;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p4, v0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->pipState:Lcom/android/wm/shell/pip2/phone/PipTransitionState;

    iput-object p5, v0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->pipDisplayTransferHandler:Lcom/android/wm/shell/pip2/phone/PipDisplayTransferHandler;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    new-instance p0, Landroid/util/ArrayMap;

    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->preservedDisplaysByUser:Landroid/util/ArrayMap;

    new-instance p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$rootTaskDisplayAreaListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$rootTaskDisplayAreaListener$1;->this$0:Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;->rootTaskDisplayAreaListener:Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$rootTaskDisplayAreaListener$1;

    new-instance p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler$1;->this$0:Lcom/android/wm/shell/desktopmode/PipDisplayReconnectHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p6, p0, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
