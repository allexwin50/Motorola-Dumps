.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideQuitFocusedAppKeyGestureHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideQuitFocusedAppKeyGestureHandler(Landroid/hardware/input/InputManager;Lcom/android/wm/shell/common/LockTaskChangeListener;Ljava/util/Optional;Landroid/app/IActivityTaskManager;Lcom/android/wm/shell/transition/FocusTransitionObserver;)Lcom/android/wm/shell/common/QuitFocusedAppKeyGestureHandler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/common/QuitFocusedAppKeyGestureHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/common/QuitFocusedAppKeyGestureHandler;->lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    iput-object p2, v0, Lcom/android/wm/shell/common/QuitFocusedAppKeyGestureHandler;->desktopModeKeyGestureHandler:Ljava/util/Optional;

    iput-object p3, v0, Lcom/android/wm/shell/common/QuitFocusedAppKeyGestureHandler;->activityTaskManagerService:Landroid/app/IActivityTaskManager;

    iput-object p4, v0, Lcom/android/wm/shell/common/QuitFocusedAppKeyGestureHandler;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    const/16 p1, 0x50

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Landroid/hardware/input/InputManager;->registerKeyGestureEventHandler(Ljava/util/List;Landroid/hardware/input/InputManager$KeyGestureEventHandler;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
