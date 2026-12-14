.class public interface abstract Lcom/android/launcher3/model/BgDataModel$Callbacks;
.super Ljava/lang/Object;
.source "BgDataModel.java"


# virtual methods
.method public abstract bindAllApplications([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V
.end method

.method public bindAllWidgets(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public abstract bindAppsAdded(Lcom/android/launcher3/util/IntArray;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
.end method

.method public bindAppsInAllAppsFolder(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public abstract bindDeepShortcutMap(Ljava/util/HashMap;)V
.end method

.method public bindExtraContainerItems(Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;)V
    .locals 0

    return-void
.end method

.method public bindIncrementalDownloadProgressUpdated(Lcom/android/launcher3/model/data/AppInfo;)V
    .locals 0

    return-void
.end method

.method public bindInflatedItems(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public bindItems(Ljava/util/List;Z)V
    .locals 0

    return-void
.end method

.method public bindItemsModified(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public bindRestoreItemsChange(Ljava/util/HashSet;)V
    .locals 0

    return-void
.end method

.method public bindScreens(Lcom/android/launcher3/util/IntArray;)V
    .locals 0

    return-void
.end method

.method public bindStringCache(Lcom/android/launcher3/model/StringCache;)V
    .locals 0

    return-void
.end method

.method public bindWidgetsRestored(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public bindWorkspaceComponentsRemoved(Ljava/util/function/Predicate;)V
    .locals 0

    return-void
.end method

.method public bindWorkspaceItemsChanged(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public clearPendingBinds()V
    .locals 0

    return-void
.end method

.method public abstract finishBindingItems(Lcom/android/launcher3/util/IntSet;)V
.end method

.method public getItemInflater()Lcom/android/launcher3/util/ItemInflater;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPagesToBindSynchronously(Lcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/util/IntSet;
    .locals 0

    .line 799
    new-instance p0, Lcom/android/launcher3/util/IntSet;

    invoke-direct {p0}, Lcom/android/launcher3/util/IntSet;-><init>()V

    return-object p0
.end method

.method public isBindingDisabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onInitialBindComplete(Lcom/android/launcher3/util/IntSet;Lcom/android/launcher3/util/RunnableList;Lcom/android/launcher3/util/RunnableList;IZ)V
    .locals 0

    .line 842
    invoke-virtual {p2}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method

.method public preAddApps()V
    .locals 0

    return-void
.end method

.method public setIsFirstPagePinnedItemEnabled(Z)V
    .locals 0

    return-void
.end method

.method public abstract startBinding()V
.end method
