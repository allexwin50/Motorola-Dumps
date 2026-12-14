.class public final Lcom/android/wm/shell/desktopmode/SnapController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;


# static fields
.field public static final UNUSED_RECT:Landroid/graphics/Rect;


# instance fields
.field public snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/android/wm/shell/desktopmode/SnapController;->UNUSED_RECT:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/SnapController;->snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "SnapController: SnapController is not running! SnapEventHandler missing!"

    invoke-static {p0, v0, p1}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getDividerBounds(I)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput p1, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/wm/shell/desktopmode/SnapController;->UNUSED_RECT:Landroid/graphics/Rect;

    :cond_0
    return-object p0
.end method

.method public final getLeftSnapBoundsIfTiled(I)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput p1, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/wm/shell/desktopmode/SnapController;->UNUSED_RECT:Landroid/graphics/Rect;

    :cond_0
    return-object p0
.end method

.method public final getRightSnapBoundsIfTiled(I)Landroid/graphics/Rect;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput p1, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/wm/shell/desktopmode/SnapController;->UNUSED_RECT:Landroid/graphics/Rect;

    :cond_0
    return-object p0
.end method

.method public final onDeskActivated(II)V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput p1, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$1:I

    iput p2, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final onDeskRemoved(I)V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput p1, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final onDisplayLayoutChange(ILandroid/content/res/Configuration;Landroid/graphics/Rect;D)V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/SnapController;->snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/SnapController;->snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;->onDisplayLayoutChange(ILandroid/content/res/Configuration;Landroid/graphics/Rect;D)V

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "SnapController: SnapController is not running! SnapEventHandler missing!"

    invoke-static {p0, p2, p1}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final onUserChange(I)V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput p1, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda0;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final removeTaskIfTiled(II)V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/desktopmode/SnapController;

    iput p1, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$1:I

    iput p2, v0, Lcom/android/wm/shell/desktopmode/SnapController$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/desktopmode/SnapController;->delegateIfRunning(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
.end method

.method public final snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/SnapController;->snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/SnapController;->snapEventHandler:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-interface {v2, p1, p2, p3}, Lcom/android/wm/shell/windowdecor/tiling/SnapEventHandler;->snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Rect;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string p1, "SnapController: SnapController is not running! SnapEventHandler missing!"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method
