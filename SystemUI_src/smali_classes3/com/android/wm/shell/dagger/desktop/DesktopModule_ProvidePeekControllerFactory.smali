.class public abstract Lcom/android/wm/shell/dagger/desktop/DesktopModule_ProvidePeekControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePeekController(Landroid/content/Context;Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekTransitionHandler;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityUtils;Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;)Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekController;
    .locals 0

    new-instance p1, Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekController;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p2, 0x7f07045d

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
