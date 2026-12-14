.class public final Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;
.super Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;


# virtual methods
.method public final copy()Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;
    .locals 3

    new-instance v0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    new-instance v1, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, p0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct {v1, v2}, Landroid/app/ActivityManager$RunningTaskInfo;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-direct {v0, v2}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;-><init>(I)V

    iput-object v1, v0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->copyFrom(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;)V

    return-object v0
.end method

.method public final diff(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->diff(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;)V

    check-cast p1, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    iget-object v1, p1, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    const/16 v2, 0x191

    invoke-virtual {p2, v2, v0, v1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->pictureInPictureParams:Landroid/app/PictureInPictureParams;

    const/16 v0, 0x192

    invoke-virtual {p2, v0, p0, p1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const-string v0, "Task#"

    invoke-static {p0, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final propsToString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Lcom/android/wm/shell/common/ComponentUtils;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-super {p0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->propsToString()Ljava/lang/String;

    move-result-object p0

    const-string v2, " pkg="

    const-string v3, " | "

    const-string v4, "#"

    invoke-static {v1, v4, v2, v0, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
