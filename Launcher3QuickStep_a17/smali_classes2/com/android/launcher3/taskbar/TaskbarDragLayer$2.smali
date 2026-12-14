.class Lcom/android/launcher3/taskbar/TaskbarDragLayer$2;
.super Ljava/lang/Object;
.source "TaskbarDragLayer.java"

# interfaces
.implements Lcom/android/launcher3/compat/OnComputeInternalInsetsListenerCompat;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarDragLayer;


# direct methods
.method constructor <init>(Lcom/android/launcher3/taskbar/TaskbarDragLayer;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayer$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComputeInternalInsets(Lcom/android/launcher3/compat/InternalInsetsInfoCompat;)V
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarDragLayer$2;->this$0:Lcom/android/launcher3/taskbar/TaskbarDragLayer;

    invoke-static {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarDragLayer;->-$$Nest$monComputeTaskbarInsets(Lcom/android/launcher3/taskbar/TaskbarDragLayer;Lcom/android/launcher3/compat/InternalInsetsInfoCompat;)V

    return-void
.end method
