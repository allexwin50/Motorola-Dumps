.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideFullscreenReconnectHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideFullscreenReconnectHandler(Landroid/app/KeyguardManager;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/ShellTaskOrganizer;Ljava/util/Optional;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/Optional;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/sysui/ShellInit;)Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;

    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/wm/shell/recents/RecentTasksController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->keyguardManager:Landroid/app/KeyguardManager;

    iput-object p1, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p2, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p3, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p4, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    iput-object p5, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p6, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p7, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->splitScreenController:Ljava/util/Optional;

    iput-object p8, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    new-instance p0, Landroid/util/ArrayMap;

    invoke-direct {p0}, Landroid/util/ArrayMap;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->preservedDisplaysByUser:Landroid/util/ArrayMap;

    new-instance p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$rootTaskDisplayAreaListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$rootTaskDisplayAreaListener$1;->this$0:Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p0, v0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->rootTaskDisplayAreaListener:Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$rootTaskDisplayAreaListener$1;

    new-instance p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$1;->this$0:Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p9, p0, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
