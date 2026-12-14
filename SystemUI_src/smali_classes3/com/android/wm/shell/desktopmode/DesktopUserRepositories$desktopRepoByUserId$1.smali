.class public final Lcom/android/wm/shell/desktopmode/DesktopUserRepositories$desktopRepoByUserId$1;
.super Landroid/util/SparseArray;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories$desktopRepoByUserId$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories$desktopRepoByUserId$1;->$desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOrCreate(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;
    .locals 4

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories$desktopRepoByUserId$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v2, v1, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->persistentRepository:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->mainCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories$desktopRepoByUserId$1;->$desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->persistentRepository:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    iput p1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->userId:I

    iput-object v3, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->deskChangeListeners:Landroid/util/ArrayMap;

    new-instance v2, Landroid/util/ArraySet;

    invoke-direct {v2}, Landroid/util/ArraySet;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->activeTasksListeners:Landroid/util/ArraySet;

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->visibleTasksListeners:Landroid/util/ArrayMap;

    new-instance v2, Lcom/android/wm/shell/common/WorkSerializer;

    invoke-direct {v2, v1}, Lcom/android/wm/shell/common/WorkSerializer;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->persistentUpdateQueue:Lcom/android/wm/shell/common/WorkSerializer;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopExclusionRegions:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeSnapOrMaximizeByTaskId:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeMinimizeByTaskId:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->boundsBeforeFullImmersiveByTaskId:Landroid/util/SparseArray;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->rememberedBoundsRatioByPackageName:Landroid/util/ArrayMap;

    new-instance v1, Landroid/util/ArrayMap;

    invoke-direct {v1}, Landroid/util/ArrayMap;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->preservedDisplaysByUniqueId:Landroid/util/ArrayMap;

    new-instance v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->desktopDisplays:Landroid/util/SparseArray;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method
