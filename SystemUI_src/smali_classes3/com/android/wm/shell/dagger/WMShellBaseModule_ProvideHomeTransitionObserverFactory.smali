.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideHomeTransitionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideHomeTransitionObserver(Landroid/content/Context;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/DisplayInsetsController;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/Optional;)Lcom/android/wm/shell/transition/HomeTransitionObserver;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/transition/HomeTransitionObserver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, -0x2710

    iput v1, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mListenerUserId:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mHomeUpdateForUser:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mDesktopVisibilityForUser:Ljava/util/Map;

    iput-object p0, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mContext:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mMainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p2, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mDisplayInsetsController:Lcom/android/wm/shell/common/DisplayInsetsController;

    iput-object p3, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mShellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p6, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mDesksOrganizer:Ljava/util/Optional;

    invoke-interface {p5}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->getShouldShowHomeBehindDesktop()Z

    move-result p0

    iput-boolean p0, v0, Lcom/android/wm/shell/transition/HomeTransitionObserver;->mTrackDesktopVisibility:Z

    new-instance p0, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/transition/HomeTransitionObserver$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/transition/HomeTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, p0, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
