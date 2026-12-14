.class public final Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

.field public rootDisplayAreaOrganizer:Lcom/android/wm/shell/RootDisplayAreaOrganizer;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public taskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public updater:Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdater;


# virtual methods
.method public final addInitialRootDisplayAreas(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Landroid/window/DisplayAreaInfo;",
            "Landroid/view/SurfaceControl;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/window/DisplayAreaInfo;

    new-instance v2, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    iget v3, v1, Landroid/window/DisplayAreaInfo;->displayId:I

    invoke-direct {v2, v3}, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;-><init>(I)V

    iget-object v3, v1, Landroid/window/DisplayAreaInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v4, v2, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    invoke-virtual {v4, v3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    new-instance v3, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v1, v1, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-direct {v3, v1, v2, v4, v5}, Lcom/android/wm/shell/hierarchy/containers/Container;-><init>(Landroid/window/WindowContainerToken;Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Ljava/lang/String;I)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceControl;

    iput-object v0, v3, Lcom/android/wm/shell/hierarchy/containers/Container;->leash:Landroid/view/SurfaceControl;

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->root:Lcom/android/wm/shell/hierarchy/containers/Container;

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/hierarchy/containers/Container;->setParent(Lcom/android/wm/shell/hierarchy/containers/Container;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final addInitialTaskDisplayAreas(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Landroid/window/DisplayAreaInfo;",
            "Landroid/view/SurfaceControl;",
            ">;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/window/DisplayAreaInfo;

    new-instance v2, Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;

    iget v3, v1, Landroid/window/DisplayAreaInfo;->featureId:I

    invoke-direct {v2, v3}, Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;-><init>(I)V

    iget-object v3, v1, Landroid/window/DisplayAreaInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v4, v2, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    invoke-virtual {v4, v3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    new-instance v3, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v4, v1, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-direct {v3, v4, v2, v5, v6}, Lcom/android/wm/shell/hierarchy/containers/Container;-><init>(Landroid/window/WindowContainerToken;Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Ljava/lang/String;I)V

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceControl;

    iput-object v0, v3, Lcom/android/wm/shell/hierarchy/containers/Container;->leash:Landroid/view/SurfaceControl;

    iget-object v0, p0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iget v1, v1, Landroid/window/DisplayAreaInfo;->displayId:I

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->root:Lcom/android/wm/shell/hierarchy/containers/Container;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v0}, [Lcom/android/wm/shell/hierarchy/containers/Container;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    :goto_1
    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v4, v6, :cond_1

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v6, v5, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    instance-of v7, v6, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    if-eqz v7, :cond_0

    check-cast v6, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    iget v6, v6, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->displayId:I

    if-ne v6, v1, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v5, Lcom/android/wm/shell/hierarchy/containers/Container;->children:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/hierarchy/containers/Container;

    invoke-virtual {v3, v0}, Lcom/android/wm/shell/hierarchy/containers/Container;->setParent(Lcom/android/wm/shell/hierarchy/containers/Container;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final addInitialTasks(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Landroid/app/ActivityManager$RunningTaskInfo;",
            "Landroid/view/SurfaceControl;",
            ">;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/app/ActivityManager$RunningTaskInfo;

    new-instance v4, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-direct {v4, v5}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;-><init>(I)V

    iput-object v3, v4, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, v3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v6, v4, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->config:Landroid/content/res/Configuration;

    invoke-virtual {v6, v5}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    new-instance v5, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v4, v2, v6}, Lcom/android/wm/shell/hierarchy/containers/Container;-><init>(Landroid/window/WindowContainerToken;Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Ljava/lang/String;I)V

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceControl;

    iput-object v1, v5, Lcom/android/wm/shell/hierarchy/containers/Container;->leash:Landroid/view/SurfaceControl;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator$addInitialTasks$1;->INSTANCE:Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator$addInitialTasks$1;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, p1, :cond_e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v5, v4, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    move-object v6, v5

    check-cast v6, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    iget-object v6, v6, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v7, p0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    iget-object v7, v7, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->root:Lcom/android/wm/shell/hierarchy/containers/Container;

    instance-of v8, v5, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;

    if-eqz v8, :cond_1

    move-object v7, v2

    goto/16 :goto_7

    :cond_1
    instance-of v8, v5, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    if-eqz v8, :cond_2

    goto/16 :goto_7

    :cond_2
    instance-of v8, v5, Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;

    if-eqz v8, :cond_3

    invoke-static {v7, v6}, Lcom/android/wm/shell/hierarchy/utils/HierarchyUtils$Companion;->getDisplay(Lcom/android/wm/shell/hierarchy/containers/Container;I)Lcom/android/wm/shell/hierarchy/containers/Container;

    move-result-object v7

    goto/16 :goto_7

    :cond_3
    instance-of v8, v5, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    if-eqz v8, :cond_c

    check-cast v5, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    iget-object v5, v5, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v6, v5, Landroid/app/ActivityManager$RunningTaskInfo;->parentTaskId:I

    const/4 v8, -0x1

    if-ne v6, v8, :cond_9

    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v7}, [Lcom/android/wm/shell/hierarchy/containers/Container;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move v8, v1

    :goto_2
    move-object v9, v7

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v10, v9, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    instance-of v10, v10, Lcom/android/wm/shell/hierarchy/properties/DisplayAreaContainerProperties;

    if-nez v10, :cond_4

    goto :goto_5

    :cond_4
    move-object v10, v9

    :goto_3
    if-eqz v10, :cond_6

    iget-object v11, v10, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    instance-of v11, v11, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    if-eqz v11, :cond_5

    goto :goto_4

    :cond_5
    iget-object v10, v10, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_3

    :cond_6
    move-object v10, v2

    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    check-cast v10, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    iget v10, v10, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->displayId:I

    if-ne v10, v5, :cond_7

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_5
    iget-object v9, v9, Lcom/android/wm/shell/hierarchy/containers/Container;->children:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_7

    :cond_9
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    filled-new-array {v7}, [Lcom/android/wm/shell/hierarchy/containers/Container;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move v8, v1

    :goto_6
    move-object v9, v7

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v8, v10, :cond_b

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v10, v9, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    instance-of v11, v10, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    if-eqz v11, :cond_a

    check-cast v10, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;

    iget-object v10, v10, Lcom/android/wm/shell/hierarchy/properties/TaskContainerProperties;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v10, v10, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v10, v6, :cond_a

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v9, v9, Lcom/android/wm/shell/hierarchy/containers/Container;->children:Ljava/util/List;

    invoke-interface {v7, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_b
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_7

    :cond_c
    if-ltz v6, :cond_d

    invoke-static {v7, v6}, Lcom/android/wm/shell/hierarchy/utils/HierarchyUtils$Companion;->getDisplay(Lcom/android/wm/shell/hierarchy/containers/Container;I)Lcom/android/wm/shell/hierarchy/containers/Container;

    move-result-object v7

    goto :goto_7

    :cond_d
    iget-object v7, v4, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    :goto_7
    invoke-virtual {v4, v7}, Lcom/android/wm/shell/hierarchy/containers/Container;->setParent(Lcom/android/wm/shell/hierarchy/containers/Container;)V

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public final onInit()V
    .locals 16

    move-object/from16 v0, p0

    new-instance v4, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;

    iget-object v1, v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    invoke-virtual {v1}, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->toContainerList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v4, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->snapshots:Ljava/util/Map;

    iput-object v1, v4, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->preUpdateContainers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v5, v4, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->snapshots:Ljava/util/Map;

    new-instance v6, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v7, v2

    :goto_1
    if-eqz v7, :cond_0

    iget-object v7, v7, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_1

    :cond_0
    iput-object v3, v6, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->mode:Lcom/android/wm/shell/hierarchy/modes/Mode;

    iget-object v7, v2, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    invoke-virtual {v7}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->copy()Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    move-result-object v7

    iput-object v7, v6, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    iget-object v7, v2, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    if-eqz v7, :cond_1

    iget-object v3, v7, Lcom/android/wm/shell/hierarchy/containers/Container;->token:Landroid/window/WindowContainerToken;

    :cond_1
    iput-object v3, v6, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->parentToken:Landroid/window/WindowContainerToken;

    iget-object v3, v2, Lcom/android/wm/shell/hierarchy/containers/Container;->children:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v6, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->children:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->rootDisplayAreaOrganizer:Lcom/android/wm/shell/RootDisplayAreaOrganizer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lcom/android/wm/shell/RootDisplayAreaOrganizer;->mDisplayAreasInfo:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_2
    if-ltz v5, :cond_3

    new-instance v7, Landroid/util/Pair;

    iget-object v8, v1, Lcom/android/wm/shell/RootDisplayAreaOrganizer;->mDisplayAreasInfo:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/window/DisplayAreaInfo;

    iget-object v9, v1, Lcom/android/wm/shell/RootDisplayAreaOrganizer;->mLeashes:Landroid/util/SparseArray;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/SurfaceControl;

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->addInitialRootDisplayAreas(Ljava/util/List;)V

    iget-object v1, v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->taskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->mDisplayAreasInfo:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    sub-int/2addr v5, v6

    :goto_3
    if-ltz v5, :cond_4

    new-instance v7, Landroid/util/Pair;

    iget-object v8, v1, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->mDisplayAreasInfo:Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/window/DisplayAreaInfo;

    iget-object v9, v1, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->mLeashes:Landroid/util/SparseArray;

    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/SurfaceControl;

    invoke-direct {v7, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v2}, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->addInitialTaskDisplayAreas(Ljava/util/List;)V

    iget-object v1, v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v1, Lcom/android/wm/shell/ShellTaskOrganizer;->mTasks:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v5

    sub-int/2addr v5, v6

    :goto_4
    if-ltz v5, :cond_5

    iget-object v7, v1, Lcom/android/wm/shell/ShellTaskOrganizer;->mTasks:Landroid/util/SparseArray;

    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/window/TaskAppearedInfo;

    new-instance v8, Landroid/util/Pair;

    invoke-virtual {v7}, Landroid/window/TaskAppearedInfo;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    invoke-virtual {v7}, Landroid/window/TaskAppearedInfo;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v7

    invoke-direct {v8, v9, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v0, v2}, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->addInitialTasks(Ljava/util/List;)V

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/updates/InitialHierarchyPopulator;->updater:Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdater;

    new-instance v1, Lcom/android/wm/shell/hierarchy/modes/Mode$UpdateContext;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/wm/shell/hierarchy/modes/Mode$UpdateContext;->preTransitionTx:Landroid/view/SurfaceControl$Transaction;

    iget-object v2, v0, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdater;->formFactorModes:Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/updates/HierarchyUpdater;->hierarchy:Lcom/android/wm/shell/hierarchy/ContainerHierarchy;

    sget-object v5, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MODES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v7, "Hierarchy updated requested: %s"

    const-string v8, "Initial population"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v7, v8}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/android/wm/shell/hierarchy/modes/Mode$UpdateContext;->preTransitionTx:Landroid/view/SurfaceControl$Transaction;

    if-nez v5, :cond_6

    new-instance v5, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v5}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    iput-object v5, v1, Lcom/android/wm/shell/hierarchy/modes/Mode$UpdateContext;->preTransitionTx:Landroid/view/SurfaceControl$Transaction;

    goto :goto_5

    :cond_6
    move-object v5, v3

    :goto_5
    invoke-virtual {v0}, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->toContainerList()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget-object v9, v4, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->preUpdateContainers:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v13, v4, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->snapshots:Ljava/util/Map;

    invoke-interface {v13, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;

    iget-object v13, v13, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->mode:Lcom/android/wm/shell/hierarchy/modes/Mode;

    if-eqz v13, :cond_7

    :goto_7
    if-eqz v12, :cond_8

    iget-object v12, v12, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_7

    :cond_8
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    move v13, v12

    :goto_8
    if-ge v13, v11, :cond_b

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    move-object v15, v14

    check-cast v15, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v6, v4, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->snapshots:Ljava/util/Map;

    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;

    iget-object v6, v6, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->mode:Lcom/android/wm/shell/hierarchy/modes/Mode;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_a

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_8

    :cond_b
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/wm/shell/hierarchy/modes/Mode;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/android/wm/shell/hierarchy/containers/Container;

    invoke-interface {v8, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_c

    invoke-interface {v11, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    sget-object v13, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MODES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-interface {v10}, Lcom/android/wm/shell/hierarchy/modes/Mode;->getId()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v9, v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "\tLeaving: %s from %s"

    invoke-static {v13, v15, v14}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_e

    invoke-interface {v10}, Lcom/android/wm/shell/hierarchy/modes/Mode;->getId()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v11, v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "\tRemoving: %s from %s"

    invoke-static {v13, v15, v14}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v10, v1, v9, v11}, Lcom/android/wm/shell/hierarchy/modes/Mode;->containersRemoved(Lcom/android/wm/shell/hierarchy/modes/Mode$UpdateContext;Ljava/util/List;Ljava/util/List;)V

    goto :goto_9

    :cond_f
    iget-object v6, v4, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->preUpdateContainers:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v10, v10, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    instance-of v10, v10, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    if-eqz v10, :cond_10

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v11, v11, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    instance-of v11, v11, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    if-eqz v11, :cond_12

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_13
    invoke-static {v8, v6}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v11, v10, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    check-cast v11, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    iget v11, v11, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->displayId:I

    invoke-virtual {v2}, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->getAvailableModesForDisplay()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/wm/shell/hierarchy/modes/Mode;

    invoke-interface {v13, v10}, Lcom/android/wm/shell/hierarchy/modes/Mode;->cleanupForDisplay(Lcom/android/wm/shell/hierarchy/containers/Container;)V

    goto :goto_d

    :cond_15
    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v9, v8, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    check-cast v9, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;

    iget v9, v9, Lcom/android/wm/shell/hierarchy/properties/DisplayContainerProperties;->displayId:I

    invoke-virtual {v2}, Lcom/android/wm/shell/hierarchy/modes/handheld/HandheldModes;->getAvailableModesForDisplay()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/wm/shell/hierarchy/modes/Mode;

    invoke-interface {v10, v8}, Lcom/android/wm/shell/hierarchy/modes/Mode;->prepareForDisplay(Lcom/android/wm/shell/hierarchy/containers/Container;)V

    goto :goto_e

    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/hierarchy/containers/Container;

    :goto_f
    if-eqz v7, :cond_18

    iget-object v7, v7, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_f

    :cond_19
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_1b

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/hierarchy/containers/Container;

    :goto_10
    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_10

    :cond_1a
    throw v3

    :cond_1b
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/hierarchy/modes/Mode;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/android/wm/shell/hierarchy/containers/Container;

    :goto_13
    if-eqz v11, :cond_1d

    iget-object v11, v11, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_13

    :cond_1d
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_1e

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    check-cast v11, Ljava/util/List;

    invoke-interface {v11, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_20

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_20

    move v8, v12

    const/4 v14, 0x1

    goto :goto_16

    :cond_20
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v10, v4, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->snapshots:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_24

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v9, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    :goto_15
    if-eqz v9, :cond_23

    invoke-virtual {v4, v9}, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->getChanges(Lcom/android/wm/shell/hierarchy/containers/Container;)Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/BitSet;->cardinality()I

    move-result v13

    const/4 v14, 0x1

    if-lt v13, v14, :cond_22

    const/4 v13, 0x3

    invoke-virtual {v11, v13}, Ljava/util/BitSet;->get(I)Z

    move-result v11

    if-nez v11, :cond_22

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v9, v9, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_15

    :cond_23
    const/4 v14, 0x1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_21

    move v8, v14

    goto :goto_16

    :cond_24
    const/4 v14, 0x1

    goto :goto_14

    :cond_25
    const/4 v14, 0x1

    move v8, v12

    :goto_16
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    :goto_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/android/wm/shell/hierarchy/containers/Container;

    iget-object v15, v4, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->snapshots:Ljava/util/Map;

    invoke-interface {v15, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;

    if-eqz v13, :cond_27

    iget-object v13, v13, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->mode:Lcom/android/wm/shell/hierarchy/modes/Mode;

    goto :goto_18

    :cond_27
    move-object v13, v3

    :goto_18
    if-eqz v13, :cond_28

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_26

    :cond_28
    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v6, v10}, Lkotlin/collections/CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2a
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lcom/android/wm/shell/hierarchy/containers/Container;

    invoke-virtual {v4, v13}, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->getChanges(Lcom/android/wm/shell/hierarchy/containers/Container;)Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/BitSet;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_2a

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2c

    if-eqz v8, :cond_1c

    :cond_2c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2d

    sget-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MODES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-interface {v7}, Lcom/android/wm/shell/hierarchy/modes/Mode;->getId()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v13, "\tAdding: %s to %s"

    invoke-static {v6, v13, v11}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2d
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2e

    sget-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MODES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    invoke-interface {v7}, Lcom/android/wm/shell/hierarchy/modes/Mode;->getId()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v13, "\tChanged: %s in %s"

    invoke-static {v6, v13, v11}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2e
    if-eqz v8, :cond_2f

    sget-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MODES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v8, "\tGlobal state changed"

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v6, v8, v11}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2f
    invoke-interface {v7, v1, v9, v10}, Lcom/android/wm/shell/hierarchy/modes/Mode;->containersChanged(Lcom/android/wm/shell/hierarchy/modes/Mode$UpdateContext;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_11

    :cond_30
    if-eqz v5, :cond_31

    invoke-virtual {v5}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_31
    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/ContainerHierarchy;->root:Lcom/android/wm/shell/hierarchy/containers/Container;

    sget-object v6, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_MODES:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v3, 0x1

    const-string v5, "\u001b[37m"

    const-string v2, ""

    move-object v1, v0

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/hierarchy/utils/HierarchyDebugUtils$Companion;->dumpToString(Lcom/android/wm/shell/hierarchy/containers/Container;Lcom/android/wm/shell/hierarchy/containers/Container;Ljava/lang/String;ZLcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s"

    invoke-static {v6, v1, v0}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
