.class public final Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/hierarchy/modes/Mode;


# instance fields
.field public appContext:Landroid/content/Context;

.field public hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

.field public rootsPerDisplay:Ljava/util/Map;


# virtual methods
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

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;->rootsPerDisplay:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->update:Lcom/android/wm/shell/hierarchy/NoOpUpdateRequester;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Requesting update before initialization"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onShellCommand(Ljava/io/PrintWriter;Ljava/util/List;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "launch_new_activity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;->rootsPerDisplay:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object p2, p2, Lcom/android/wm/shell/hierarchy/containers/Container;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, p2}, Landroid/app/ActivityOptions;->setLaunchRootTask(Landroid/window/WindowContainerToken;)Landroid/app/ActivityOptions;

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.APP_BROWSER"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p2

    const/high16 v0, 0x18000000

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;->appContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string v3, "move_focused_task"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p2, v1, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->root:Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object p2, p2, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    if-eqz p2, :cond_3

    check-cast p2, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;

    iget-object p2, p2, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {v1, p2}, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->getTask(I)Lcom/android/wm/shell/hierarchy/containers/Container;

    move-result-object p2

    if-nez p2, :cond_1

    const-string p0, "No task with id=-1"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void

    :cond_1
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;->rootsPerDisplay:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object p2, p2, Lcom/android/wm/shell/hierarchy/containers/Container;->token:Landroid/window/WindowContainerToken;

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/containers/Container;->token:Landroid/window/WindowContainerToken;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v2}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    iget-object p1, v1, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->update:Lcom/android/wm/shell/hierarchy/NoOpUpdateRequester;

    invoke-interface {p0}, Lcom/android/wm/shell/hierarchy/modes/Mode;->getId()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Requesting update before initialization"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "null cannot be cast to non-null type com.android.wm.shell.hierarchy.properties.RootContainerProperties"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p0, "Unknown action: "

    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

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

    new-instance v0, Landroid/window/TaskCreationParams$Builder;

    invoke-direct {v0}, Landroid/window/TaskCreationParams$Builder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "AlwaysOnTopMode_"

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

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/experimental/AlwaysOnTopMode;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->update:Lcom/android/wm/shell/hierarchy/NoOpUpdateRequester;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdateRequester;->createTask(Landroid/window/TaskCreationParams;)Lcom/android/wm/shell/hierarchy/containers/Container;

    const/4 p0, 0x0

    throw p0
.end method
