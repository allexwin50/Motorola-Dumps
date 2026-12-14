.class final Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1;
.super Ljava/lang/Object;
.source "WorkspaceWidgetSystemDragController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $cellInfo:Lcom/android/launcher3/celllayout/CellInfo;

.field final synthetic $launcher:Lcom/android/launcher3/Launcher;

.field final synthetic $widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;


# direct methods
.method constructor <init>(Lcom/android/launcher3/widget/LauncherAppWidgetHostView;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/celllayout/CellInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1;->$widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    iput-object p2, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    iput-object p3, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1;->$cellInfo:Lcom/android/launcher3/celllayout/CellInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 85
    iget-object v0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1;->$widgetView:Lcom/android/launcher3/widget/LauncherAppWidgetHostView;

    new-instance v1, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1$1;

    iget-object v2, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1;->$launcher:Lcom/android/launcher3/Launcher;

    iget-object p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1;->$cellInfo:Lcom/android/launcher3/celllayout/CellInfo;

    invoke-direct {v1, v2, p0}, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$options$1$1$1;-><init>(Lcom/android/launcher3/Launcher;Lcom/android/launcher3/celllayout/CellInfo;)V

    invoke-virtual {v0, v1}, Landroid/appwidget/AppWidgetHostView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
