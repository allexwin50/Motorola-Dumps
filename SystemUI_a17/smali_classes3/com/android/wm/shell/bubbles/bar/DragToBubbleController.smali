.class public final Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/draganddrop/DragAndDropController$DragAndDropListener;


# instance fields
.field public bubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

.field public containerView:Landroid/widget/FrameLayout;

.field public context:Landroid/content/Context;

.field public dragZoneFactory:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

.field public dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

.field public isDropHandled:Z

.field public lastDragZone:Lcom/android/wm/shell/shared/bubbles/DragZone;


# direct methods
.method public static synthetic getDragZoneFactory$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDropTargetManager$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic isDropHandled$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final createDragZoneFactory()Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->context:Landroid/content/Context;

    const-class v1, Landroid/view/WindowManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/WindowManager;

    invoke-static {v0, v1}, Lcom/android/wm/shell/shared/bubbles/DeviceConfig$Companion;->create(Landroid/content/Context;Landroid/view/WindowManager;)Lcom/android/wm/shell/shared/bubbles/DeviceConfig;

    move-result-object v4

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

    iget-object v3, p0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->context:Landroid/content/Context;

    sget-object v5, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;->INSTANCE:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;

    sget-object v6, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;->INSTANCE$1:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$1;

    new-instance v7, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$3;->this$0:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct/range {v2 .. v7}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;-><init>(Landroid/content/Context;Lcom/android/wm/shell/shared/bubbles/DeviceConfig;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$SplitScreenModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$DesktopWindowModeChecker;Lcom/android/wm/shell/shared/bubbles/DragZoneFactory$BubbleBarPropertiesProvider;)V

    return-object v2
.end method

.method public final onConfigurationChanged()V
    .locals 1

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->createDragZoneFactory()Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->dragZoneFactory:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

    return-void
.end method

.method public final onDragEnded()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {p0}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragEnded()V

    return-void
.end method

.method public final onDragStarted()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->isDropHandled:Z

    new-instance v0, Lcom/android/wm/shell/shared/bubbles/DraggedObject$LauncherIcon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->dragZoneFactory:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;->createSortedDragZones(Lcom/android/wm/shell/shared/bubbles/DraggedObject;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {p0, v0, v1}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;->onDragStarted(Lcom/android/wm/shell/shared/bubbles/DraggedObject;Ljava/util/List;)V

    return-void
.end method
