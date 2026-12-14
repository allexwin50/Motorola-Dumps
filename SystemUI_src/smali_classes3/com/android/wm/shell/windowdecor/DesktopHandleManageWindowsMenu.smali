.class public final Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;
.super Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final captionWidth:I

.field public final captionX:I

.field public final desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public menuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

.field public final splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public final windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/splitscreen/SplitScreenController;IILcom/android/wm/shell/windowdecor/WindowManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-direct {v0, p7}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->getColorScheme(Landroid/app/ActivityManager$RunningTaskInfo;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->background:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-direct {p0, v0, p7}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;-><init>(ILandroid/content/Context;)V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iput p3, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->captionX:I

    iput p4, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->captionWidth:I

    iput-object p5, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iput-object p6, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-virtual {p0, p8, p9, p10}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->createMenu(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateOpen$default(Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;)V

    return-void
.end method


# virtual methods
.method public final addToContainer(Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;)V
    .locals 14

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f070474

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->menuView:Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v6, v0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->menuWidth:I

    iget-object v0, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->context:Landroid/content/Context;

    invoke-static {v0}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Landroid/content/Context;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    :goto_1
    move v7, v3

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget v3, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->captionX:I

    const/4 v4, 0x0

    iget v5, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->captionWidth:I

    invoke-static/range {v0 .. v7}, Lcom/android/wm/shell/windowdecor/common/DesktopMenuPositionUtilityKt;->calculateMenuPosition(Lcom/android/wm/shell/splitscreen/SplitScreenController;Landroid/app/ActivityManager$RunningTaskInfo;IIIIIZ)Landroid/graphics/Point;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v4, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v5, v0, Landroid/graphics/Point;->x:I

    iget v6, v0, Landroid/graphics/Point;->y:I

    iget v7, p1, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->menuWidth:I

    iget v8, p1, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->scrollableMenuHeight:I

    iget-object v12, p1, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->scrollableMenuView:Landroid/widget/ScrollView;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result v11

    new-instance v2, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    const/4 v10, 0x0

    const/16 v13, 0x80

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    const v9, 0x40008

    invoke-direct/range {v2 .. v13}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;-><init>(Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;IIIIIIIZLandroid/view/View;I)V

    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->menuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    return-void
.end method

.method public final removeFromContainer()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;->menuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;->releaseView()V

    :cond_0
    return-void
.end method
