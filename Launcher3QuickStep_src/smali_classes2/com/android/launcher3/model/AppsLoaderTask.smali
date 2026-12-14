.class public Lcom/android/launcher3/model/AppsLoaderTask;
.super Lcom/android/launcher3/model/LoaderTask;
.source "AppsLoaderTask.java"


# instance fields
.field private modelDelegate:Lcom/android/launcher3/model/ModelDelegate;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/ModelDelegate;Lcom/android/launcher3/model/LauncherBinder;)V
    .locals 0

    .line 20
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/model/LoaderTask;-><init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/ModelDelegate;Lcom/android/launcher3/model/LauncherBinder;)V

    .line 21
    iput-object p4, p0, Lcom/android/launcher3/model/AppsLoaderTask;->modelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 26
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->getResults()Lcom/android/launcher3/model/LauncherBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindWorkspace(ZZ)V

    .line 27
    const-string v0, "bindWorkspace"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->loadAllApps()Ljava/util/List;

    move-result-object v0

    .line 30
    const-string v1, "loadAllApps"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 32
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadAllAppsFolders()V

    .line 34
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->getResults()Lcom/android/launcher3/model/LauncherBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindAllApps()V

    .line 35
    const-string v1, "bindAllApps"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->loadDeepShortcuts()Ljava/util/List;

    .line 38
    const-string v1, "loadDeepShortcuts"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 40
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->getResults()Lcom/android/launcher3/model/LauncherBinder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/model/LauncherBinder;->bindDeepShortcuts()V

    .line 41
    const-string v1, "bindDeepShortcuts"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 43
    iget-object v1, p0, Lcom/android/launcher3/model/AppsLoaderTask;->modelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    instance-of v2, v1, Lcom/android/launcher3/model/QuickstepModelDelegate;

    if-eqz v2, :cond_0

    .line 44
    move-object v2, v1

    check-cast v2, Lcom/android/launcher3/model/QuickstepModelDelegate;

    const/4 v3, 0x1

    .line 45
    iput-boolean v3, v2, Lcom/android/launcher3/model/QuickstepModelDelegate;->mActive:Z

    .line 46
    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelDelegate;->workspaceLoadComplete()V

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getUpdateHandler()Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    move-result-object v1

    .line 50
    invoke-virtual {p0, v1}, Lcom/android/launcher3/model/LoaderTask;->setIgnorePackages(Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;)V

    .line 51
    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 52
    invoke-virtual {v2}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/icons/LauncherActivityCachingLogic;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherActivityCachingLogic;

    move-result-object v2

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 53
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/android/launcher3/model/AppsLoaderTask$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/android/launcher3/model/AppsLoaderTask$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/LauncherModel;)V

    .line 51
    invoke-virtual {v1, v0, v2, v3}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    .line 54
    const-string p0, "updateIcons"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method
