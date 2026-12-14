.class public final Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;
.super Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final deviceState:Lcom/android/wm/shell/hierarchy/properties/DeviceState;

.field public final focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

.field public final userState:Lcom/android/wm/shell/hierarchy/properties/UserState;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;-><init>(I)V

    new-instance v0, Lcom/android/wm/shell/hierarchy/properties/FocusState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/hierarchy/properties/FocusState;->perDisplayFocusedTaskId:Ljava/util/Map;

    iput-object v0, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

    new-instance v0, Lcom/android/wm/shell/hierarchy/properties/UserState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/hierarchy/properties/UserState;->currentUserProfiles:Ljava/util/List;

    iput-object v0, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->userState:Lcom/android/wm/shell/hierarchy/properties/UserState;

    new-instance v0, Lcom/android/wm/shell/hierarchy/properties/DeviceState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/android/wm/shell/hierarchy/properties/DeviceState$KeyguardState;->Unlocked:Lcom/android/wm/shell/hierarchy/properties/DeviceState$KeyguardState;

    iput-object v1, v0, Lcom/android/wm/shell/hierarchy/properties/DeviceState;->keyguardState:Lcom/android/wm/shell/hierarchy/properties/DeviceState$KeyguardState;

    sget-object v1, Lcom/android/wm/shell/hierarchy/properties/DeviceState$OnFoldSetting;->$VALUES:[Lcom/android/wm/shell/hierarchy/properties/DeviceState$OnFoldSetting;

    iput-object v0, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->deviceState:Lcom/android/wm/shell/hierarchy/properties/DeviceState;

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    new-instance p0, Landroid/util/ArraySet;

    invoke-direct {p0}, Landroid/util/ArraySet;-><init>()V

    return-void
.end method


# virtual methods
.method public final copy()Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;

    invoke-direct {v0}, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;-><init>()V

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->copyFrom(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;)V

    return-object v0
.end method

.method public final copyFrom(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;

    iget-object v1, v0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

    iget-object v2, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/android/wm/shell/hierarchy/properties/FocusState;->perDisplayFocusedTaskId:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v2, v2, Lcom/android/wm/shell/hierarchy/properties/FocusState;->perDisplayFocusedTaskId:Ljava/util/Map;

    iget-object v1, v1, Lcom/android/wm/shell/hierarchy/properties/FocusState;->perDisplayFocusedTaskId:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->userState:Lcom/android/wm/shell/hierarchy/properties/UserState;

    iget-object v2, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->userState:Lcom/android/wm/shell/hierarchy/properties/UserState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lcom/android/wm/shell/hierarchy/properties/UserState;->currentUserProfiles:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v2, v2, Lcom/android/wm/shell/hierarchy/properties/UserState;->currentUserProfiles:Ljava/util/List;

    iget-object v1, v1, Lcom/android/wm/shell/hierarchy/properties/UserState;->currentUserProfiles:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->deviceState:Lcom/android/wm/shell/hierarchy/properties/DeviceState;

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->deviceState:Lcom/android/wm/shell/hierarchy/properties/DeviceState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/properties/DeviceState;->keyguardState:Lcom/android/wm/shell/hierarchy/properties/DeviceState$KeyguardState;

    iput-object v0, v1, Lcom/android/wm/shell/hierarchy/properties/DeviceState;->keyguardState:Lcom/android/wm/shell/hierarchy/properties/DeviceState$KeyguardState;

    invoke-super {p0, p1}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->copyFrom(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;)V

    return-void
.end method

.method public final diff(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->diff(Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;)V

    check-cast p1, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;

    iget-object v0, p1, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xc9

    invoke-virtual {p2, v3, v2, v2}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v3, v4, v4}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/android/wm/shell/hierarchy/properties/FocusState;->perDisplayFocusedTaskId:Ljava/util/Map;

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/properties/FocusState;->perDisplayFocusedTaskId:Ljava/util/Map;

    invoke-virtual {p2, v3, v1, v0}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->userState:Lcom/android/wm/shell/hierarchy/properties/UserState;

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->userState:Lcom/android/wm/shell/hierarchy/properties/UserState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0xca

    invoke-virtual {p2, v3, v2, v2}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/android/wm/shell/hierarchy/properties/UserState;->currentUserProfiles:Ljava/util/List;

    iget-object v0, v0, Lcom/android/wm/shell/hierarchy/properties/UserState;->currentUserProfiles:Ljava/util/List;

    const/16 v2, 0xcb

    invoke-virtual {p2, v2, v1, v0}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->deviceState:Lcom/android/wm/shell/hierarchy/properties/DeviceState;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->deviceState:Lcom/android/wm/shell/hierarchy/properties/DeviceState;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/DeviceState;->keyguardState:Lcom/android/wm/shell/hierarchy/properties/DeviceState$KeyguardState;

    iget-object p1, p1, Lcom/android/wm/shell/hierarchy/properties/DeviceState;->keyguardState:Lcom/android/wm/shell/hierarchy/properties/DeviceState$KeyguardState;

    const/16 v0, 0xcc

    invoke-virtual {p2, v0, p0, p1}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 p1, 0xcd

    invoke-virtual {p2, p1, p0, p0}, Lcom/android/wm/shell/hierarchy/updates/HierarchyChangeFlags;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 0

    const-string p0, "Root"

    return-object p0
.end method

.method public final propsToString()Ljava/lang/String;
    .locals 7

    invoke-super {p0}, Lcom/android/wm/shell/hierarchy/properties/ContainerProperties;->propsToString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->focusState:Lcom/android/wm/shell/hierarchy/properties/FocusState;

    iget-object v2, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->deviceState:Lcom/android/wm/shell/hierarchy/properties/DeviceState;

    iget-object p0, p0, Lcom/android/wm/shell/hierarchy/properties/RootContainerProperties;->userState:Lcom/android/wm/shell/hierarchy/properties/UserState;

    filled-new-array {p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3e

    const-string v2, " "

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string v1, " | "

    invoke-static {v0, v1, p0}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
