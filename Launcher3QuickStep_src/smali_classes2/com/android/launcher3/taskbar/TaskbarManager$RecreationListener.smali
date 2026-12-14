.class Lcom/android/launcher3/taskbar/TaskbarManager$RecreationListener;
.super Ljava/lang/Object;
.source "TaskbarManager.java"

# interfaces
.implements Lcom/android/launcher3/util/DisplayController$DisplayInfoChangeListener;


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManager;


# direct methods
.method private constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$RecreationListener;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManager;Lcom/android/launcher3/taskbar/TaskbarManager-IA;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarManager$RecreationListener;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V

    return-void
.end method


# virtual methods
.method public onDisplayInfoChanged(Landroid/content/Context;Lcom/android/launcher3/util/DisplayController$Info;I)V
    .locals 0

    and-int/lit16 p1, p3, 0x374

    if-eqz p1, :cond_0

    .line 188
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$RecreationListener;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->recreateTaskbar()V

    :cond_0
    return-void
.end method
