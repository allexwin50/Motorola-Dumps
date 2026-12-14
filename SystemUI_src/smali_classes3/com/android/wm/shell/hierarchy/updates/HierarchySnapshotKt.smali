.class public abstract Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshotKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final EMPTY_SNAPSHOT:Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->snapshots:Ljava/util/Map;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;->preUpdateContainers:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshotKt;->EMPTY_SNAPSHOT:Lcom/android/wm/shell/hierarchy/updates/HierarchySnapshot;

    return-void
.end method
