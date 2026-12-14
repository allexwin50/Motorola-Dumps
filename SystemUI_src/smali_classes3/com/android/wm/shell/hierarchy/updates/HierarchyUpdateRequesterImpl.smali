.class public final Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequesterImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequester;


# instance fields
.field public hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;


# virtual methods
.method public final createTask(Landroid/window/TaskCreationParams;)Lcom/android/wm/shell/hierarchy/containers/Container;
    .locals 2

    invoke-virtual {p1}, Landroid/window/TaskCreationParams;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequesterImpl;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v0, p1, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->createTask(Landroid/window/TaskCreationParams;Lcom/android/wm/shell/ShellTaskOrganizer$TaskListener;)Landroid/window/TaskAppearedInfo;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequesterImpl;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/window/TaskAppearedInfo;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->getTask(I)Lcom/android/wm/shell/hierarchy/containers/Container;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    const-string p0, "Root task must have an associated name"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method
