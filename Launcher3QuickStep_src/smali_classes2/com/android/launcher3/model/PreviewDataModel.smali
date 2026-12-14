.class public Lcom/android/launcher3/model/PreviewDataModel;
.super Lcom/android/launcher3/model/BgDataModel;
.source "PreviewDataModel.java"


# instance fields
.field public final allWorkspaceItems:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/model/BgDataModel;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/android/launcher3/model/BgDataModel;-><init>()V

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/model/PreviewDataModel;->allWorkspaceItems:Ljava/util/ArrayList;

    .line 19
    invoke-virtual {p0, p1}, Lcom/android/launcher3/model/PreviewDataModel;->copyFrom(Lcom/android/launcher3/model/BgDataModel;)V

    return-void
.end method

.method private static copy(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/util/IntSparseArrayMap;)V
    .locals 4

    .line 47
    invoke-virtual {p1}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    .line 48
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 49
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    .line 50
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 51
    instance-of v3, v2, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v3, :cond_0

    .line 52
    check-cast v2, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/ItemInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1

    .line 53
    :cond_0
    instance-of v3, v2, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    if-eqz v3, :cond_1

    .line 54
    check-cast v2, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    invoke-virtual {v2}, Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;->clone()Lcom/android/launcher3/model/BgDataModel$FixedContainerItems;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static copy(Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 0

    .line 61
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 62
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method private static copy(Ljava/util/List;Ljava/util/List;)V
    .locals 2

    .line 37
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 39
    instance-of v1, v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v1, :cond_0

    .line 40
    check-cast v0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfo;->makeShallowCopy()Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public copyFrom(Lcom/android/launcher3/model/BgDataModel;)V
    .locals 2

    .line 23
    iget-object v0, p1, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/android/launcher3/model/PreviewDataModel;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 24
    iget-object v0, p1, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/android/launcher3/model/PreviewDataModel;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 25
    iget-object v0, p1, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/android/launcher3/model/PreviewDataModel;->copy(Ljava/util/List;Ljava/util/List;)V

    .line 26
    iget-object v0, p1, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-static {v0, v1}, Lcom/android/launcher3/model/PreviewDataModel;->copy(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/util/IntSparseArrayMap;)V

    .line 27
    iget-object v0, p1, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-static {v0, v1}, Lcom/android/launcher3/model/PreviewDataModel;->copy(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/util/IntSparseArrayMap;)V

    .line 28
    iget-object v0, p1, Lcom/android/launcher3/model/BgDataModel;->deepShortcutMap:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel;->deepShortcutMap:Ljava/util/HashMap;

    invoke-static {v0, v1}, Lcom/android/launcher3/model/PreviewDataModel;->copy(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 29
    iget-object v0, p1, Lcom/android/launcher3/model/BgDataModel;->extraItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget-object v1, p0, Lcom/android/launcher3/model/BgDataModel;->extraItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-static {v0, v1}, Lcom/android/launcher3/model/PreviewDataModel;->copy(Lcom/android/launcher3/util/IntSparseArrayMap;Lcom/android/launcher3/util/IntSparseArrayMap;)V

    .line 30
    iget-object v0, p0, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    iget-object p1, p1, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    invoke-virtual {v0, p1}, Lcom/android/launcher3/model/WidgetsModel;->copyFrom(Lcom/android/launcher3/model/WidgetsModel;)V

    .line 31
    iget-object p1, p0, Lcom/android/launcher3/model/PreviewDataModel;->allWorkspaceItems:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    iget-object p1, p0, Lcom/android/launcher3/model/PreviewDataModel;->allWorkspaceItems:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    iget-object p1, p0, Lcom/android/launcher3/model/PreviewDataModel;->allWorkspaceItems:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public declared-synchronized getAllWorkspaceItems()Ljava/util/ArrayList;
    .locals 1

    monitor-enter p0

    .line 66
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/model/PreviewDataModel;->allWorkspaceItems:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
