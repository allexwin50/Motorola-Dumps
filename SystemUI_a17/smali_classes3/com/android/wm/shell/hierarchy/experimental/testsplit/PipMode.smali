.class public final Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/hierarchy/modes/Mode;


# instance fields
.field public TAG:Ljava/lang/String;

.field public activeContainer:Lcom/android/wm/shell/hierarchy/containers/Container;

.field public appContext:Landroid/content/Context;

.field public hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

.field public overlays:Ljava/util/Map;

.field public rootsPerDisplay:Ljava/util/Map;


# virtual methods
.method public final containersChanged(Lcom/android/wm/shell/hierarchy/modes/Mode$UpdateContext;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p3, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/hierarchy/containers/Container;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object p2, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->rootsPerDisplay:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/hierarchy/containers/Container;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->overlays:Ljava/util/Map;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->token:Landroid/window/WindowContainerToken;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/hierarchy/containers/ViewOverlayContainer;

    :goto_0
    return-void

    :cond_2
    const-string p0, "null cannot be cast to non-null type com.android.wm.shell.hierarchy.properties.TaskContainerProperties"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final containersRemoved(Lcom/android/wm/shell/hierarchy/modes/Mode$UpdateContext;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iget-object p1, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->activeContainer:Lcom/android/wm/shell/hierarchy/containers/Container;

    if-eqz p1, :cond_2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->TAG:Ljava/lang/String;

    const-string p3, "activeContainer leaving PIP, hiding overlay"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object p2, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->rootsPerDisplay:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/hierarchy/containers/Container;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->overlays:Ljava/util/Map;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->token:Landroid/window/WindowContainerToken;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/hierarchy/containers/ViewOverlayContainer;

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->activeContainer:Lcom/android/wm/shell/hierarchy/containers/Container;

    return-void

    :cond_1
    const-string p0, "null cannot be cast to non-null type com.android.wm.shell.hierarchy.properties.TaskContainerProperties"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final onShellCommand(Ljava/io/PrintWriter;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final prepareForDisplay(Lcom/android/wm/shell/hierarchy/containers/Container;)V
    .locals 3

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.android.wm.shell.hierarchy.properties.DisplayContainerProperties"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    check-cast p1, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    iget p1, p1, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->displayId:I

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepareForDisplay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/window/TaskCreationParams$Builder;

    invoke-direct {v0}, Landroid/window/TaskCreationParams$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PipMode_Root_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/window/TaskCreationParams$Builder;->setName(Ljava/lang/String;)Landroid/window/TaskCreationParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/window/TaskCreationParams$Builder;->setDisplayId(I)Landroid/window/TaskCreationParams$Builder;

    move-result-object p1

    const/4 v0, 0x6

    invoke-virtual {p1, v0}, Landroid/window/TaskCreationParams$Builder;->setWindowingMode(I)Landroid/window/TaskCreationParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/window/TaskCreationParams$Builder;->build()Landroid/window/TaskCreationParams;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/experimental/testsplit/PipMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->update:Lcom/android/wm/shell/hierarchy/NoOpUpdateRequester;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequester;->createTask(Landroid/window/TaskCreationParams;)Lcom/android/wm/shell/hierarchy/containers/Container;

    const/4 p0, 0x0

    throw p0
.end method
