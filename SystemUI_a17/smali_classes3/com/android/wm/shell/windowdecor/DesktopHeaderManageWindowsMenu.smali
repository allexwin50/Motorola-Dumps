.class public final Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;
.super Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public final displayController:Lcom/android/wm/shell/common/DisplayController;

.field public menuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewContainer;

.field public final rootTdaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public final surfaceControlBuilderSupplier:Ljava/util/function/Supplier;

.field public final surfaceControlTransactionSupplier:Ljava/util/function/Supplier;

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager$RunningTaskInfo;IILcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Landroid/content/Context;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-direct {v0, p6}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->getColorScheme(Landroid/app/ActivityManager$RunningTaskInfo;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    iget-wide v0, v0, Landroidx/compose/material3/ColorScheme;->background:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v0

    invoke-direct {p0, v0, p6}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;-><init>(ILandroid/content/Context;)V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput p2, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->x:I

    iput p3, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->y:I

    iput-object p4, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p5, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->rootTdaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p7, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p8, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->surfaceControlBuilderSupplier:Ljava/util/function/Supplier;

    iput-object p9, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->surfaceControlTransactionSupplier:Ljava/util/function/Supplier;

    invoke-virtual {p0, p10, p11, p12}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->createMenu(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->menuView:Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object p1, p1, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->scrollableMenuView:Landroid/widget/ScrollView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/ScrollView;->setPivotX(F)V

    iget-object p1, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->menuView:Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    iget-object p1, p2, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->scrollableMenuView:Landroid/widget/ScrollView;

    invoke-virtual {p1, p3}, Landroid/widget/ScrollView;->setPivotY(F)V

    invoke-static {p0}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateOpen$default(Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;)V

    return-void
.end method

.method public static synthetic getMenuViewContainer$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final addToContainer(Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;)V
    .locals 14

    new-instance p1, Landroid/graphics/Point;

    iget v0, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->x:I

    iget v1, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->y:I

    invoke-direct {p1, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isTaskInFullImmersiveState(I)Z

    move-result v0

    const/4 v1, 0x0

    const v6, 0x40008

    if-eqz v0, :cond_3

    new-instance v2, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    new-instance v3, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iget-object v0, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->context:Landroid/content/Context;

    const-class v4, Landroid/view/WindowManager;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-direct {v3, v0}, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;-><init>(Landroid/view/WindowManager;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v4, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v5, p1, Landroid/graphics/Point;->x:I

    move v9, v6

    iget v6, p1, Landroid/graphics/Point;->y:I

    iget-object p1, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->menuView:Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget v7, v0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->menuWidth:I

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    iget v8, p1, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->scrollableMenuHeight:I

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v10

    iget-object p1, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->menuView:Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;

    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    iget-object v12, v1, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->scrollableMenuView:Landroid/widget/ScrollView;

    const/16 v13, 0x100

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;-><init>(Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;IIIIIIIZLandroid/view/View;I)V

    goto/16 :goto_4

    :cond_3
    move v9, v6

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->surfaceControlBuilderSupplier:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/SurfaceControl$Builder;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->rootTdaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v3, v2, v0}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->attachToDisplayArea(ILandroid/view/SurfaceControl$Builder;)V

    const-string v2, "Manage Windows Menu"

    invoke-virtual {v0, v2}, Landroid/view/SurfaceControl$Builder;->setName(Ljava/lang/String;)Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->setContainerLayer()Landroid/view/SurfaceControl$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/SurfaceControl$Builder;->build()Landroid/view/SurfaceControl;

    move-result-object v0

    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    iget-object v3, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->menuView:Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;

    if-eqz v3, :cond_4

    move-object v4, v3

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    iget v4, v4, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->menuWidth:I

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    iget v3, v3, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->scrollableMenuHeight:I

    const/4 v5, 0x2

    const/4 v7, -0x2

    move v6, v4

    move v4, v3

    move v3, v6

    move v6, v9

    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    new-instance v3, Landroid/view/WindowlessWindowManager;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    invoke-direct {v3, v4, v0, v1}, Landroid/view/WindowlessWindowManager;-><init>(Landroid/content/res/Configuration;Landroid/view/SurfaceControl;Landroid/window/InputTransferToken;)V

    new-instance v4, Landroid/view/SurfaceControlViewHost;

    iget-object v5, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->context:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->callerTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v7, v7, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v7, v6}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v6

    const-string v7, "MaximizeMenu"

    invoke-direct {v4, v5, v6, v3, v7}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/view/WindowlessWindowManager;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->menuView:Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;

    if-eqz v3, :cond_6

    move-object v1, v3

    :cond_6
    iget-object v1, v1, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer$ManageWindowsView;->scrollableMenuView:Landroid/widget/ScrollView;

    invoke-virtual {v4, v1, v2}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->surfaceControlTransactionSupplier:Ljava/util/function/Supplier;

    invoke-interface {v1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceControl$Transaction;

    const v2, 0x13880

    invoke-virtual {v1, v0, v2}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v2

    iget v3, p1, Landroid/graphics/Point;->x:I

    int-to-float v3, v3

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-virtual {v2, v0, v3, p1}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    new-instance v2, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->surfaceControlTransactionSupplier:Ljava/util/function/Supplier;

    invoke-direct {v2, v0, v4, p1}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;-><init>(Landroid/view/SurfaceControl;Landroid/view/SurfaceControlViewHost;Ljava/util/function/Supplier;)V

    :goto_4
    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->menuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewContainer;

    return-void
.end method

.method public final removeFromContainer()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;->menuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewContainer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewContainer;->releaseView()V

    :cond_0
    return-void
.end method
