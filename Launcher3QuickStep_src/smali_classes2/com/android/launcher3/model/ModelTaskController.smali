.class public final Lcom/android/launcher3/model/ModelTaskController;
.super Ljava/lang/Object;
.source "ModelTaskController.kt"


# instance fields
.field private final allAppsList:Lcom/android/launcher3/model/AllAppsList;

.field private final app:Lcom/android/launcher3/LauncherAppState;

.field private final dataModel:Lcom/android/launcher3/model/BgDataModel;

.field private final model:Lcom/android/launcher3/LauncherModel;

.field private final uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/LauncherModel;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/android/launcher3/model/ModelTaskController;->app:Lcom/android/launcher3/LauncherAppState;

    .line 35
    iput-object p2, p0, Lcom/android/launcher3/model/ModelTaskController;->dataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 36
    iput-object p3, p0, Lcom/android/launcher3/model/ModelTaskController;->allAppsList:Lcom/android/launcher3/model/AllAppsList;

    .line 37
    iput-object p4, p0, Lcom/android/launcher3/model/ModelTaskController;->model:Lcom/android/launcher3/LauncherModel;

    .line 38
    iput-object p5, p0, Lcom/android/launcher3/model/ModelTaskController;->uiExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bindApplicationsIfNeeded()V
    .locals 9

    .line 94
    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController;->allAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/model/AllAppsList;->getAndResetChangeFlag()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 95
    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController;->allAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/model/AllAppsList;->copyData()[Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/android/launcher3/model/ModelTaskController;->allAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v1}, Lcom/android/launcher3/model/AllAppsList;->getFlags()I

    move-result v1

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8838
    array-length v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 8839
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 9108
    array-length v2, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v0, v4

    .line 99
    new-instance v6, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v7, v5, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v5, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v6, v7, v8}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 100
    iget v5, v5, Lcom/android/launcher3/model/data/AppInfo;->uid:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 9109
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 102
    :cond_0
    new-instance v2, Lcom/android/launcher3/model/ModelTaskController$bindApplicationsIfNeeded$1;

    invoke-direct {v2, v0, v1, v3}, Lcom/android/launcher3/model/ModelTaskController$bindApplicationsIfNeeded$1;-><init>([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V

    invoke-virtual {p0, v2}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    :cond_1
    return-void
.end method

.method public final bindDeepShortcuts(Lcom/android/launcher3/model/BgDataModel;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Lcom/android/launcher3/model/BgDataModel;->deepShortcutMap:Ljava/util/HashMap;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 78
    new-instance p1, Lcom/android/launcher3/model/ModelTaskController$bindDeepShortcuts$1;

    invoke-direct {p1, v0}, Lcom/android/launcher3/model/ModelTaskController$bindDeepShortcuts$1;-><init>(Ljava/util/HashMap;)V

    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method

.method public final bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    new-instance v0, Lcom/android/launcher3/model/ModelTaskController$bindExtraContainerItems$1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/ModelTaskController$bindExtraContainerItems$1;-><init>(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method

.method public final bindFolderAppsIfNeeded(Ljava/util/List;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    new-instance v0, Lcom/android/launcher3/model/ModelTaskController$bindFolderAppsIfNeeded$1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/ModelTaskController$bindFolderAppsIfNeeded$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method

.method public final bindUpdatedWidgets(Lcom/android/launcher3/model/BgDataModel;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object p1, p1, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController;->app:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/WidgetsModel;->getWidgetsListForPicker(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    .line 83
    new-instance v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;

    invoke-direct {v0, p1}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWidgets$1;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method

.method public final bindUpdatedWorkspaceItems(Ljava/util/List;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v1, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$workspaceUpdates$1;->INSTANCE:Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$workspaceUpdates$1;

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 59
    new-instance v1, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$1;

    invoke-direct {v1, v0}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$1;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v1}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    .line 64
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    .line 65
    sget-object v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$2;->INSTANCE:Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$2;

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object p1

    .line 66
    invoke-interface {p1}, Ljava/util/stream/IntStream;->distinct()Ljava/util/stream/IntStream;

    move-result-object p1

    .line 67
    new-instance v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$3;-><init>(Lcom/android/launcher3/model/ModelTaskController;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->mapToObj(Ljava/util/function/IntFunction;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 68
    sget-object v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$4;->INSTANCE:Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$4;

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    .line 69
    new-instance v0, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$5;

    invoke-direct {v0, p0}, Lcom/android/launcher3/model/ModelTaskController$bindUpdatedWorkspaceItems$5;-><init>(Lcom/android/launcher3/model/ModelTaskController;)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final deleteAndBindComponentsRemoved(Ljava/util/function/Predicate;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-virtual {p0}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/model/ModelWriter;->deleteItemsFromDatabase(Ljava/util/function/Predicate;Ljava/lang/String;)V

    .line 90
    new-instance p2, Lcom/android/launcher3/model/ModelTaskController$deleteAndBindComponentsRemoved$1;

    invoke-direct {p2, p1}, Lcom/android/launcher3/model/ModelTaskController$deleteAndBindComponentsRemoved$1;-><init>(Ljava/util/function/Predicate;)V

    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method

.method public final getApp()Lcom/android/launcher3/LauncherAppState;
    .locals 0

    .line 34
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController;->app:Lcom/android/launcher3/LauncherAppState;

    return-object p0
.end method

.method public final getDataModel()Lcom/android/launcher3/model/BgDataModel;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController;->dataModel:Lcom/android/launcher3/model/BgDataModel;

    return-object p0
.end method

.method public final getModelWriter()Lcom/android/launcher3/model/ModelWriter;
    .locals 2

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/model/ModelTaskController;->model:Lcom/android/launcher3/LauncherModel;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/LauncherModel;->getWriter(ZLcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/ModelWriter;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iget-object v0, p0, Lcom/android/launcher3/model/ModelTaskController;->model:Lcom/android/launcher3/LauncherModel;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getCallbacks()[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 44
    iget-object v4, p0, Lcom/android/launcher3/model/ModelTaskController;->uiExecutor:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/android/launcher3/model/ModelTaskController$scheduleCallbackTask$1;

    invoke-direct {v5, p1, v3}, Lcom/android/launcher3/model/ModelTaskController$scheduleCallbackTask$1;-><init>(Lcom/android/launcher3/LauncherModel$CallbackTask;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
