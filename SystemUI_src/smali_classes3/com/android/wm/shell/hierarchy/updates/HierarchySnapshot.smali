.class public final Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public preUpdateContainers:Ljava/util/List;

.field public snapshots:Ljava/util/Map;


# virtual methods
.method public final getChanges(Lcom/android/wm/shell/hierarchy/containers/Container;)Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;
    .locals 4

    new-instance v0, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->snapshots:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->snapshots:Ljava/util/Map;

    invoke-static {p1, p0}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    iget-object v2, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->props:Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;

    invoke-virtual {v1, v2, v0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->diff(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;)V

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->mode:Lcom/android/wm/shell/hierarchy/modes/Mode;

    move-object v2, p1

    :goto_0
    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->parentToken:Landroid/window/WindowContainerToken;

    iget-object v2, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->parent:Lcom/android/wm/shell/hierarchy/containers/Container;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lcom/android/wm/shell/hierarchy/containers/Container;->token:Landroid/window/WindowContainerToken;

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1, v3}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/updates/SavedContainerState;->children:Ljava/util/List;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/containers/Container;->children:Ljava/util/List;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p0, p1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v0
.end method
