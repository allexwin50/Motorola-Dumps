.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopDisplayModeControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopDisplayModeController(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellCommandHandler;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;Landroid/hardware/input/InputManager;Landroid/os/Handler;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Landroid/hardware/devicestate/DeviceStateManager;)Ljava/util/Optional;
    .locals 1

    invoke-interface {p11}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->context:Landroid/content/Context;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p4, v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p5, v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p6, v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p7, v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    iput-object p8, v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->inputManager:Landroid/hardware/input/InputManager;

    iput-object p11, v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    const-string p0, "persist.wm.debug.force_desktop_first_on_default_display_for_testing"

    const/4 p2, 0x0

    invoke-static {p0, p2}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->FORCE_DESKTOP_FIRST_ON_DEFAULT_DISPLAY:Z

    new-instance p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$inputDeviceListener$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$inputDeviceListener$1;->this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$deviceStateCallback$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v0, p2, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$deviceStateCallback$1;->this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v0, p3, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController$1;->this$0:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-virtual {p8, p0, p9}, Landroid/hardware/input/InputManager;->registerInputDeviceListener(Landroid/hardware/input/InputManager$InputDeviceListener;Landroid/os/Handler;)V

    invoke-virtual {p12, p10, p2}, Landroid/hardware/devicestate/DeviceStateManager;->registerCallback(Ljava/util/concurrent/Executor;Landroid/hardware/devicestate/DeviceStateManager$DeviceStateCallback;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
