.class final Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1$1;
.super Ljava/lang/Object;
.source "WorkspaceWidgetSystemDragController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $cellInfo:Lcom/android/launcher3/celllayout/CellInfo;

.field final synthetic $launcher:Lcom/android/launcher3/Launcher;


# direct methods
.method constructor <init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/celllayout/CellInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    iput-object p2, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1$1;->$cellInfo:Lcom/android/launcher3/celllayout/CellInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    invoke-virtual {v0}, Lcom/android/launcher3/Launcher;->getWorkspace()Lcom/android/launcher3/Workspace;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1$1;->$cellInfo:Lcom/android/launcher3/celllayout/CellInfo;

    new-instance v1, Lcom/android/launcher3/dragndrop/DragOptions;

    invoke-direct {v1}, Lcom/android/launcher3/dragndrop/DragOptions;-><init>()V

    invoke-virtual {v0, p0, v1}, Lcom/android/launcher3/Workspace;->startDrag(Lcom/android/launcher3/celllayout/CellInfo;Lcom/android/launcher3/dragndrop/DragOptions;)V

    return-void
.end method
