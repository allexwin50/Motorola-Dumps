.class public final Lcom/android/wm/shell/desktopmode/DesktopScrimController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/app/KeyguardManager$KeyguardLockedStateListener;
.implements Lcom/android/wm/shell/sysui/OverviewVisibilityChangeListener;


# instance fields
.field public desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

.field public desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public keyguardManager:Landroid/app/KeyguardManager;

.field public lastAppliedScrimState:Ljava/util/Map;

.field public mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;

.field public wallpaperDimAmount:F

.field public wallpaperService:Landroid/app/IWallpaperManager;


# direct methods
.method public static updateDesktopScrimIfNeeded$default(Lcom/android/wm/shell/desktopmode/DesktopScrimController;IILjava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    const/4 v7, 0x0

    move v3, p1

    move v4, p2

    invoke-virtual/range {v2 .. v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskMaximizedOrDoubleTiled(IILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    invoke-virtual {p0, v3, p1}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    return-void
.end method


# virtual methods
.method public final onKeyguardLockedStateChanged(Z)V
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v0}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayIds()[I

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget v5, v0, v3

    if-eqz p1, :cond_0

    invoke-virtual {p0, v5, v2}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    move-object v4, p0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v6, v4, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    const/4 v8, 0x0

    const/16 v9, 0x1c

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimIfNeeded$default(Lcom/android/wm/shell/desktopmode/DesktopScrimController;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    move-object p0, v4

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final onOverviewHidden(I)V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v3, v0, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v6}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrimIfNeeded$default(Lcom/android/wm/shell/desktopmode/DesktopScrimController;IILjava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final onOverviewShown(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    return-void
.end method

.method public final updateDesktopScrim(IZ)V
    .locals 4
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->lastAppliedScrimState:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->lastAppliedScrimState:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopRemoteListener:Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "DesktopRemoteListener: onTaskbarCornerRoundingUpdate doesAnyTaskRequireTaskbarRounding=%b, displayId=%d"

    invoke-static {v1, v3, v2}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener;->remoteListener:Lcom/android/wm/shell/common/SingleInstanceRemoteListener;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$onTaskbarCornerRoundingUpdate$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$onTaskbarCornerRoundingUpdate$1;->$hasTasksRequiringTaskbarRounding:Z

    iput p1, v1, Lcom/android/wm/shell/desktopmode/DesktopRemoteListener$onTaskbarCornerRoundingUpdate$1;->$displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/SingleInstanceRemoteListener;->call(Lcom/android/wm/shell/common/SingleInstanceRemoteListener$RemoteCall;)V

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->wallpaperService:Landroid/app/IWallpaperManager;

    if-eqz p2, :cond_2

    iget p0, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->wallpaperDimAmount:F

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const/4 p2, 0x1

    invoke-interface {v0, p0, p1, p2}, Landroid/app/IWallpaperManager;->setWallpaperDimAmount(FIZ)V

    return-void
.end method

.method public final updateDesktopScrimOnResize(IILandroid/graphics/Rect;)V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {v0, p1, p3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isMaximizedToStableBoundsEdges(ILandroid/graphics/Rect;)Z

    move-result p3

    if-nez p3, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v2, p3, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v4, 0x0

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->isAnyTaskMaximizedOrDoubleTiled(IILjava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, v1, p1}, Lcom/android/wm/shell/desktopmode/DesktopScrimController;->updateDesktopScrim(IZ)V

    return-void
.end method
