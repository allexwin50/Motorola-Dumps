.class Lcom/android/launcher3/taskbar/TaskbarManager$5;
.super Landroid/content/IIntentSender$Stub;
.source "TaskbarManager.java"


# instance fields
.field final synthetic this$0:Lcom/android/launcher3/taskbar/TaskbarManager;


# direct methods
.method public static synthetic $r8$lambda$jgDUVLehQfjLy78XmUxPw_gwj8Q(Lcom/android/launcher3/taskbar/TaskbarManager$5;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarManager$5;->lambda$send$0()V

    return-void
.end method

.method constructor <init>(Lcom/android/launcher3/taskbar/TaskbarManager;)V
    .locals 0

    .line 1111
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarManager$5;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-direct {p0}, Landroid/content/IIntentSender$Stub;-><init>()V

    return-void
.end method

.method private synthetic lambda$send$0()V
    .locals 0

    .line 1116
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarManager$5;->this$0:Lcom/android/launcher3/taskbar/TaskbarManager;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarManager;->toggleAllApps()V

    return-void
.end method


# virtual methods
.method public send(ILandroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Landroid/content/IIntentReceiver;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1116
    sget-object p1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance p2, Lcom/android/launcher3/taskbar/TaskbarManager$5$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/android/launcher3/taskbar/TaskbarManager$5$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarManager$5;)V

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
