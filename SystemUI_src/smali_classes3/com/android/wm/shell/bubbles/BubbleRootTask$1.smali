.class public final Lcom/android/wm/shell/bubbles/BubbleRootTask$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/bubbles/BubbleRootTask;


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask$1;->this$0:Lcom/android/wm/shell/bubbles/BubbleRootTask;

    new-instance v0, Landroid/window/TaskPropertiesRequest;

    invoke-direct {v0}, Landroid/window/TaskPropertiesRequest;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setIgnoreInsets(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setDisableAppCompatRoundedCorners(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setReparentLeafTaskIfRelaunchFromHome(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setDisallowOverrideWindowingModeForChildren(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setPreserveLeafTaskIfRelaunch(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setInterceptBackPressedOnTaskRoot(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setTaskForceExcludedFromRecents(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setDisablePip(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setDisableLaunchAdjacent(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setForceTranslucent(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskPropertiesRequest;->setForceLeafTasksNonOccluding(Z)Landroid/window/TaskPropertiesRequest;

    move-result-object v0

    new-instance v1, Landroid/window/TaskCreationParams$Builder;

    invoke-direct {v1}, Landroid/window/TaskCreationParams$Builder;-><init>()V

    const-string v2, "Bubbles"

    invoke-virtual {v1, v2}, Landroid/window/TaskCreationParams$Builder;->setName(Ljava/lang/String;)Landroid/window/TaskCreationParams$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplayId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/window/TaskCreationParams$Builder;->setDisplayId(I)Landroid/window/TaskCreationParams$Builder;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Landroid/window/TaskCreationParams$Builder;->setWindowingMode(I)Landroid/window/TaskCreationParams$Builder;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/window/TaskCreationParams$Builder;->setOnTop(Z)Landroid/window/TaskCreationParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/window/TaskCreationParams$Builder;->setTaskPropertiesRequest(Landroid/window/TaskPropertiesRequest;)Landroid/window/TaskCreationParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/window/TaskCreationParams$Builder;->build()Landroid/window/TaskCreationParams;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/bubbles/BubbleRootTask;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v1, v0, p0}, Lcom/android/wm/shell/ShellTaskOrganizer;->createTask(Landroid/window/TaskCreationParams;Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;)Landroid/window/TaskAppearedInfo;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "Failed to create Bubble root Task"

    const/4 v0, 0x0

    invoke-static {v2, p0, v0}, Lcom/android/wm/shell/shared/bubbles/logging/BubbleLog;->e$default(ILjava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
