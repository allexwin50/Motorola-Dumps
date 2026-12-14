.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopModeKeyGestureHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopModeKeyGestureHandler(Landroid/content/Context;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Landroid/hardware/input/InputManager;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Landroid/view/accessibility/AccessibilityManager;Lcom/android/wm/shell/sysui/ShellController;Landroid/app/KeyguardManager;)Ljava/util/Optional;
    .locals 10

    invoke-interface/range {p9 .. p9}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->context:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->desktopModeWindowDecorViewModel:Ljava/util/Optional;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->desktopTasksController:Ljava/util/Optional;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p5, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    move-object/from16 p3, p6

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 p3, p7

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 p3, p8

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    move-object/from16 p3, p9

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 p3, p10

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 p3, p11

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    move-object/from16 p3, p12

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->keyguardManager:Landroid/app/KeyguardManager;

    const p3, 0x7f1404cd

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->a11yAnnounceTextMinimizing:Ljava/lang/String;

    const p3, 0x7f1404cb

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeKeyGestureHandler;->a11yAnnounceTextClosing:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 p0, 0x44

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 p0, 0x45

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 p0, 0x47

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 p0, 0x46

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 p0, 0x4d

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 p0, 0x4e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 p0, 0x51

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 p0, 0x52

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p4, p0, v0}, Landroid/hardware/input/InputManager;->registerKeyGestureEventHandler(Ljava/util/List;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
