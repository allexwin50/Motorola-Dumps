.class final Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;
.super Ljava/lang/Object;
.source "WorkspaceWidgetSystemDragController.kt"

# interfaces
.implements Lcom/android/launcher3/dragndrop/DragOptions$SystemDndStartCallback;


# instance fields
.field final synthetic $cleanup:Ljava/lang/Runnable;

.field final synthetic $dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

.field final synthetic $launcher:Lcom/android/launcher3/Launcher;

.field final synthetic $request:Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;

.field final synthetic $session:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lcom/android/launcher3/dragndrop/DragLayer;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    iput-object p2, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$launcher:Lcom/android/launcher3/Launcher;

    iput-object p3, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$request:Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;

    iput-object p4, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$cleanup:Ljava/lang/Runnable;

    iput-object p5, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$session:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final start(Lcom/android/launcher3/DropTarget$DragObject;Landroid/graphics/Point;)Z
    .locals 3

    .line 90
    iget-object p1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    new-instance p2, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1;

    iget-object v0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$session:Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$cleanup:Ljava/lang/Runnable;

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p2, v0, v1, v2}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;Lcom/android/launcher3/Launcher;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/dragndrop/DragLayer;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 108
    new-instance p1, Landroid/view/View;

    iget-object p2, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 109
    iget-object p2, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 113
    :try_start_0
    iget-object p2, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$request:Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;

    .line 114
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$cleanup:Ljava/lang/Runnable;

    .line 111
    sget-object v1, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$2;->INSTANCE:Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$2;

    invoke-static {p1, p2, v0, v1}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;->startFrameworkDrag(Landroid/view/View;Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$StartRequest;Ljava/lang/Runnable;Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$FrameworkDragStarter;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer;->removeView(Landroid/view/View;)V

    return p2

    :catchall_0
    move-exception p2

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2;->$dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/dragndrop/DragLayer;->removeView(Landroid/view/View;)V

    throw p2
.end method
