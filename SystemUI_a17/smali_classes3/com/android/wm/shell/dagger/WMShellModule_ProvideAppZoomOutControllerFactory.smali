.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideAppZoomOutControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideAppZoomOutController(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/common/DisplayLayout;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/internal/jank/InteractionJankMonitor;)Lcom/android/wm/shell/appzoomout/AppZoomOutController;
    .locals 8

    new-instance v5, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;

    invoke-direct {v5, p5}, Landroid/window/DisplayAreaOrganizer;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/android/wm/shell/common/DisplayLayout;

    invoke-direct {v0}, Lcom/android/wm/shell/common/DisplayLayout;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, v5, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, v5, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mProgress:F

    invoke-static {p0}, Lcom/android/internal/policy/ScreenDecorationsUtils;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result v1

    iput v1, v5, Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;->mCornerRadius:F

    invoke-virtual {v0, p4}, Lcom/android/wm/shell/common/DisplayLayout;->set(Lcom/android/wm/shell/common/DisplayLayout;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v6, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;

    invoke-direct {v6, p5}, Landroid/window/DisplayAreaOrganizer;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p0, v6, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->context:Landroid/content/Context;

    iput-object p6, v6, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    new-instance p6, Landroid/util/ArrayMap;

    invoke-direct {p6}, Landroid/util/ArrayMap;-><init>()V

    iput-object p6, v6, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayAreaTokenMap:Ljava/util/Map;

    new-instance p6, Lcom/android/wm/shell/common/DisplayLayout;

    invoke-direct {p6}, Lcom/android/wm/shell/common/DisplayLayout;-><init>()V

    iput-object p6, v6, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->mDisplayLayout:Lcom/android/wm/shell/common/DisplayLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->cornerRadius:F

    invoke-virtual {p6, p4}, Lcom/android/wm/shell/common/DisplayLayout;->set(Lcom/android/wm/shell/common/DisplayLayout;)V

    invoke-static {p0}, Lcom/android/internal/policy/ScreenDecorationsUtils;->getWindowCornerRadius(Landroid/content/Context;)F

    move-result p4

    iput p4, v6, Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;->cornerRadius:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/wm/shell/appzoomout/AppZoomOutController;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/wm/shell/appzoomout/AppZoomOutController;-><init>(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/appzoomout/AppZoomOutDisplayAreaOrganizer;Lcom/android/wm/shell/appzoomout/TopLevelZoomOutDisplayAreaOrganizer;Lcom/android/wm/shell/common/ShellExecutor;)V

    return-object v0
.end method
