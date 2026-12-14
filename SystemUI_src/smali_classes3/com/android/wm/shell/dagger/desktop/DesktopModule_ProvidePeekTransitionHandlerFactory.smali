.class public abstract Lcom/android/wm/shell/dagger/desktop/DesktopModule_ProvidePeekTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePeekTransitionHandler(Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/common/suppliers/TransactionSupplier;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;)Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler;
    .locals 0

    new-instance p1, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p2, p1, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler;->transactionSupplier:Lcom/android/wm/shell/common/suppliers/TransactionSupplier;

    iput-object p3, p1, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p4, p1, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p5, p1, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler;->desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
