.class final Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1;
.super Ljava/lang/Object;
.source "WorkspaceWidgetSystemDragController.kt"

# interfaces
.implements Landroid/view/View$OnDragListener;


# instance fields
.field final synthetic $cleanup:Ljava/lang/Runnable;

.field final synthetic $launcher:Lcom/android/launcher3/Launcher;

.field final synthetic $session:Ljava/lang/Object;


# direct methods
.method constructor <init>(Ljava/lang/Object;Ljava/lang/Runnable;Lcom/android/launcher3/Launcher;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1;->$session:Ljava/lang/Object;

    iput-object p2, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1;->$cleanup:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 6

    .line 92
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1;->$session:Ljava/lang/Object;

    .line 93
    invoke-virtual {p2}, Landroid/view/DragEvent;->getLocalState()Ljava/lang/Object;

    move-result-object v1

    .line 94
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result v2

    .line 91
    new-instance v3, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1$1;

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {v3, p1}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1$1;-><init>(Lcom/android/launcher3/Launcher;)V

    new-instance v4, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1$2;

    iget-object p1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-direct {v4, p1, p2}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1$2;-><init>(Lcom/android/launcher3/Launcher;Landroid/view/DragEvent;)V

    .line 97
    iget-object v5, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$2$1;->$cleanup:Ljava/lang/Runnable;

    .line 91
    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController;->handleDeferredDragEvent(Ljava/lang/Object;Ljava/lang/Object;ILjava/util/function/BooleanSupplier;Ljava/util/function/BooleanSupplier;Ljava/lang/Runnable;)Z

    move-result p0

    return p0
.end method
