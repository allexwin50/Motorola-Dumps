.class public final Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/hierarchy/modes/Mode;


# instance fields
.field public hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

.field public rootChildren:Ljava/util/Map;

.field public rootsPerDisplay:Ljava/util/Map;


# virtual methods
.method public final addContainer()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->rootsPerDisplay:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/hierarchy/containers/Container;

    new-instance v0, Landroid/window/TaskCreationParams$Builder;

    invoke-direct {v0}, Landroid/window/TaskCreationParams$Builder;-><init>()V

    const-string v2, "MultiContainerMode_Child_0"

    invoke-virtual {v0, v2}, Landroid/window/TaskCreationParams$Builder;->setName(Ljava/lang/String;)Landroid/window/TaskCreationParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/window/TaskCreationParams$Builder;->setDisplayId(I)Landroid/window/TaskCreationParams$Builder;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/window/TaskCreationParams$Builder;->setWindowingMode(I)Landroid/window/TaskCreationParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/window/TaskCreationParams$Builder;->build()Landroid/window/TaskCreationParams;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->update:Lcom/android/wm/shell/hierarchy/NoOpUpdateRequester;

    invoke-interface {p0, v0}, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequester;->createTask(Landroid/window/TaskCreationParams;)Lcom/android/wm/shell/hierarchy/containers/Container;

    const/4 p0, 0x0

    throw p0
.end method

.method public final cleanupForDisplay(Lcom/android/wm/shell/hierarchy/containers/Container;)V
    .locals 1

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type com.android.wm.shell.hierarchy.properties.DisplayContainerProperties"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    check-cast p1, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    iget p1, p1, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->displayId:I

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->rootsPerDisplay:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->update:Lcom/android/wm/shell/hierarchy/NoOpUpdateRequester;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Requesting update before initialization"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onShellCommand(Ljava/io/PrintWriter;Ljava/util/List;)V
    .locals 3

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "launch_new_activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const-string v1, "move_focused_task"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p2, p0, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iget-object v0, p2, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->root:Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->getTask(I)Lcom/android/wm/shell/hierarchy/containers/Container;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p0, "No task with id=-1"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_0

    :cond_1
    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {p0}, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->addContainer()V

    throw v2

    :cond_2
    const-string p0, "null cannot be cast to non-null type com.android.wm.shell.hierarchy.properties.RootContainerProperties"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Unknown action: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->addContainer()V

    throw v2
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

    new-instance v0, Landroid/window/TaskCreationParams$Builder;

    invoke-direct {v0}, Landroid/window/TaskCreationParams$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MultiContainerMode_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/window/TaskCreationParams$Builder;->setName(Ljava/lang/String;)Landroid/window/TaskCreationParams$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/window/TaskCreationParams$Builder;->setDisplayId(I)Landroid/window/TaskCreationParams$Builder;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/window/TaskCreationParams$Builder;->setWindowingMode(I)Landroid/window/TaskCreationParams$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/window/TaskCreationParams$Builder;->build()Landroid/window/TaskCreationParams;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/experimental/MultiContainerMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->update:Lcom/android/wm/shell/hierarchy/NoOpUpdateRequester;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequester;->createTask(Landroid/window/TaskCreationParams;)Lcom/android/wm/shell/hierarchy/containers/Container;

    const/4 p0, 0x0

    throw p0
.end method
