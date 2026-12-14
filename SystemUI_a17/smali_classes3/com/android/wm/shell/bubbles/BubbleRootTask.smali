.class public final Lcom/android/wm/shell/bubbles/BubbleRootTask;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;


# instance fields
.field public final context:Landroid/content/Context;

.field public rootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public visibilityBarrierToken:Landroid/window/WindowContainerToken;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p4}, Lcom/android/wm/shell/shared/bubbles/BubbleFeatureConfigImpl;->areAppBubblesSupported()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/wm/shell/bubbles/BubbleRootTask$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/bubbles/BubbleRootTask$1;->this$0:Lcom/android/wm/shell/bubbles/BubbleRootTask;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, p0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getWindowContainerToken()Landroid/window/WindowContainerToken;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->rootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onTaskAppeared(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;)V
    .locals 1

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->rootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->rootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    new-instance p2, Landroid/window/TaskCreationParams$Builder;

    invoke-direct {p2}, Landroid/window/TaskCreationParams$Builder;-><init>()V

    const-string v0, "Bubbles-visibility-barrier"

    invoke-virtual {p2, v0}, Landroid/window/TaskCreationParams$Builder;->setName(Ljava/lang/String;)Landroid/window/TaskCreationParams$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/window/TaskCreationParams$Builder;->setDisplayId(I)Landroid/window/TaskCreationParams$Builder;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/window/TaskCreationParams$Builder;->setParentContainer(Landroid/window/WindowContainerToken;)Landroid/window/TaskCreationParams$Builder;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/window/TaskCreationParams$Builder;->setVisibilityBarrier(Z)Landroid/window/TaskCreationParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/window/TaskCreationParams$Builder;->build()Landroid/window/TaskCreationParams;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p2, p1, p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->createTask(Landroid/window/TaskCreationParams;Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;)Landroid/window/TaskAppearedInfo;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/window/TaskAppearedInfo;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->visibilityBarrierToken:Landroid/window/WindowContainerToken;

    if-nez p1, :cond_2

    const-string p0, "Failed to create Bubble visibility barrier"

    const/4 p1, 0x6

    invoke-static {p1, p0, p2}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->e$default(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final onTaskInfoChanged(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 2

    iget-object v0, p1, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p0}, Lcom/android/wm/shell/bubbles/BubbleRootTask;->getWindowContainerToken()Landroid/window/WindowContainerToken;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->rootTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    :cond_0
    return-void
.end method
