.class final Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$cleanup$1;
.super Ljava/lang/Object;
.source "WorkspaceWidgetSystemDragController.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;


# direct methods
.method constructor <init>(Lcom/android/launcher3/dragndrop/DragLayer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$cleanup$1;->$dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 80
    iget-object p0, p0, Lcom/android/launcher3/dragndrop/WorkspaceWidgetSystemDragController$startWorkspaceWidgetDrag$cleanup$1;->$dragLayer:Lcom/android/launcher3/dragndrop/DragLayer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/dragndrop/DragLayer;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    return-void
.end method
