.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvidesMultiDisplayDragMoveIndicatorControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesMultiDisplayDragMoveIndicatorController(Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Factory;Lcom/android/wm/shell/desktopmode/ShellDesktopState;)Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p1, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p2, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->indicatorSurfaceFactory:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorSurface$Factory;

    iput-object p3, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->shellDesktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;->dragIndicators:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
