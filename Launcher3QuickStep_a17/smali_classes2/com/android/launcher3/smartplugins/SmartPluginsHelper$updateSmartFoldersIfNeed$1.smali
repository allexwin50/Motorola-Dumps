.class final Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;
.super Ljava/lang/Object;
.source "SmartPluginsHelper.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic $addedItem:Ljava/lang/String;

.field final synthetic $user:Landroid/os/UserHandle;

.field final synthetic this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;


# direct methods
.method constructor <init>(Lcom/android/launcher3/smartplugins/SmartPluginsHelper;Ljava/lang/String;Landroid/os/UserHandle;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iput-object p2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->$addedItem:Ljava/lang/String;

    iput-object p3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->$user:Landroid/os/UserHandle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1712
    sget-object v0, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper;->Companion:Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;

    .line 1713
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->$addedItem:Ljava/lang/String;

    .line 1712
    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/smartplugins/SmartPluginsClientHelper$Companion;->getBelongingSmartFolder(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1715
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->$addedItem:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "updateSmartFoldersIfNeed addedItem: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smartFolderId: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SmartPlugins"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1716
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 1718
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getAllAppsSmartFolders()Ljava/util/ArrayList;

    move-result-object v1

    .line 774
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 865
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 1720
    invoke-virtual {v7}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getPluginId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 865
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1722
    :cond_1
    iget-object v0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->$addedItem:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->$user:Landroid/os/UserHandle;

    .line 1869
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v4

    :cond_2
    :goto_1
    if-ge v7, v5, :cond_3

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lcom/android/launcher3/smartplugins/plugins/AllAppsSmartFolder;

    .line 1724
    invoke-virtual {v0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "launcherapps"

    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Landroid/content/pm/LauncherApps;

    .line 1723
    invoke-static {v9, v1, v3}, Lcom/android/launcher3/Utilities;->getLauncherActivityInfo(Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v9

    if-eqz v9, :cond_2

    .line 1727
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v6

    .line 1728
    invoke-virtual {v8}, Lcom/android/launcher3/smartplugins/plugins/SmartFolder;->getSmartFolderId()I

    move-result v8

    .line 1729
    invoke-virtual {v9}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v10

    .line 1730
    invoke-static {v3}, Lcom/android/launcher3/Utilities;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v11

    .line 1727
    invoke-virtual {v6, v8, v10, v11, v12}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->addToFolder(ILjava/lang/String;J)Z

    move-object v6, v9

    goto :goto_1

    :cond_3
    if-eqz v6, :cond_4

    .line 1736
    new-instance v0, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;)V

    .line 1737
    iget-object v1, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {v1}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    .line 1738
    iget-object p0, p0, Lcom/android/launcher3/smartplugins/SmartPluginsHelper$updateSmartFoldersIfNeed$1;->this$0:Lcom/android/launcher3/smartplugins/SmartPluginsHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/smartplugins/SmartPluginsHelper;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object p0

    invoke-virtual {p0, v0, v6, v4}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Z)V

    .line 1740
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLaunchers()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/Launcher;

    .line 1741
    invoke-virtual {v1, v0}, Lcom/android/launcher3/Launcher;->updateOpenedSmartFolderIfNeed(Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    goto :goto_2

    :cond_4
    return-void
.end method
