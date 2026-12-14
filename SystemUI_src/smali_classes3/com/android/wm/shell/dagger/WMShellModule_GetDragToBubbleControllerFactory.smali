.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_GetDragToBubbleControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static getDragToBubbleController(Landroid/content/Context;Lcom/android/wm/shell/bubbles/BubbleController;)Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;
    .locals 5

    new-instance v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->context:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->bubbleController:Lcom/android/wm/shell/bubbles/BubbleController;

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-direct {p1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p1, v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->containerView:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    new-instance v2, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;

    invoke-static {p0}, Lcom/android/wm/shell/shared/bubbles/ContextUtils;->isRtl(Landroid/content/Context;)Z

    move-result v3

    new-instance v4, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$3;->this$0:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->isRtl:Z

    iput-object v4, v2, Lcom/android/wm/shell/shared/bubbles/DragToBubblesZoneChangeListener;->callback:Lcom/android/wm/shell/bubbles/bar/DragToBubbleController$createDragZoneFactory$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, p0, p1, v2}, Lcom/android/wm/shell/shared/bubbles/DropTargetManager;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/android/wm/shell/shared/bubbles/DropTargetManager$DragZoneChangedListener;)V

    iput-object v1, v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->dropTargetManager:Lcom/android/wm/shell/shared/bubbles/DropTargetManager;

    invoke-virtual {v0}, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->createDragZoneFactory()Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/bubbles/bar/DragToBubbleController;->dragZoneFactory:Lcom/android/wm/shell/shared/bubbles/DragZoneFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
