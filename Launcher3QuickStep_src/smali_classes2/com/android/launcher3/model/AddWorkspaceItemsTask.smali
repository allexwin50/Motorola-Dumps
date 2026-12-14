.class public Lcom/android/launcher3/model/AddWorkspaceItemsTask;
.super Ljava/lang/Object;
.source "AddWorkspaceItemsTask.java"

# interfaces
.implements Lcom/android/launcher3/LauncherModel$ModelUpdateTask;


# instance fields
.field private mIsDeletingFolderInOpenMode:Z

.field private mIsMigration:Z

.field private final mItemList:Ljava/util/List;

.field private final mItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

.field private mPostAddingCallback:Ljava/lang/Runnable;

.field private mPreAddingCallback:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetmIsMigration(Lcom/android/launcher3/model/AddWorkspaceItemsTask;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmPostAddingCallback(Lcom/android/launcher3/model/AddWorkspaceItemsTask;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mPostAddingCallback:Ljava/lang/Runnable;

    return-object p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 111
    new-instance v0, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    invoke-direct {v0}, Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;-><init>()V

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;-><init>(Ljava/util/List;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;)V
    .locals 1

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 100
    iput-boolean v0, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    .line 102
    iput-boolean v0, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsDeletingFolderInOpenMode:Z

    .line 120
    iput-object p1, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mItemList:Ljava/util/List;

    .line 121
    iput-object p2, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mItemSpaceFinder:Lcom/android/launcher3/model/WorkspaceItemSpaceFinder;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;Z)V
    .locals 0

    .line 135
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;-><init>(Ljava/util/List;)V

    .line 136
    iput-object p2, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mPreAddingCallback:Ljava/lang/Runnable;

    .line 137
    iput-object p3, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mPostAddingCallback:Ljava/lang/Runnable;

    .line 138
    iput-boolean p4, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;-><init>(Ljava/util/List;)V

    .line 145
    iput-boolean p2, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsDeletingFolderInOpenMode:Z

    return-void
.end method

.method public static centerTimeWeatherAdaptProvider(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/InvariantDeviceProfile;[I)V
    .locals 4

    .line 495
    iget v0, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 506
    :cond_0
    iget p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    return-void

    .line 496
    :cond_1
    :goto_0
    iget p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    const/4 v0, 0x4

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2

    .line 497
    aput v3, p2, v3

    .line 498
    iput v2, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    return-void

    :cond_2
    const/4 v0, 0x5

    if-ne p1, v0, :cond_3

    .line 500
    aput v3, p2, v3

    .line 501
    iput v1, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    return-void

    .line 503
    :cond_3
    iput p1, p0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    return-void
.end method

.method public static checkFirstShortcut(Lcom/android/launcher3/model/MigrationInfo;Lcom/android/launcher3/model/data/ItemInfo;)V
    .locals 2

    .line 455
    iget-object v0, p0, Lcom/android/launcher3/model/MigrationInfo;->firstShortcut:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    .line 456
    instance-of v0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;

    if-nez v0, :cond_0

    iget v0, p1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v1, -0x64

    if-ne v0, v1, :cond_0

    .line 457
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isBigFolder(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 458
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/launcher3/model/MigrationInfo;->firstShortcut:Ljava/lang/Boolean;

    :cond_0
    return-void

    .line 461
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/launcher3/model/MigrationInfo;->firstShortcut:Ljava/lang/Boolean;

    return-void
.end method

.method private collectWorkspaceScreens(Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;Ljava/util/List;)V
    .locals 3

    .line 522
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 523
    iget v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget v1, p3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v2, -0x65

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 526
    :cond_1
    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 527
    iget v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/IntArray;->add(I)V

    .line 528
    iget v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p2, v0}, Lcom/android/launcher3/util/IntArray;->contains(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 529
    iget p3, p3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/IntArray;->add(I)V

    goto :goto_0

    .line 533
    :cond_2
    invoke-virtual {p1}, Lcom/android/launcher3/util/IntArray;->sort()V

    .line 534
    invoke-virtual {p2}, Lcom/android/launcher3/util/IntArray;->sort()V

    return-void
.end method

.method private findActivityInfo(Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/pm/LauncherActivityInfo;
    .locals 3

    .line 540
    :try_start_0
    invoke-virtual {p2}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 542
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/LauncherActivityInfo;

    .line 543
    invoke-virtual {v1}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_0

    return-object v1

    .line 549
    :catch_0
    const-string p0, "Exception on finding activity info: "

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x0

    .line 551
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/LauncherActivityInfo;

    return-object p0
.end method

.method private findNextAvailableSpaceOnScreen(Lcom/android/launcher3/LauncherAppState;Ljava/util/ArrayList;[IIIZ)Z
    .locals 3

    .line 764
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p0

    .line 766
    new-instance p1, Lcom/android/launcher3/util/GridOccupancy;

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-direct {p1, v0, p0}, Lcom/android/launcher3/util/GridOccupancy;-><init>(II)V

    if-eqz p2, :cond_0

    .line 768
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p0, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    const/4 v2, 0x1

    .line 769
    invoke-virtual {p1, v1, v2}, Lcom/android/launcher3/util/GridOccupancy;->markCells(Lcom/android/launcher3/model/data/ItemInfo;Z)V

    goto :goto_0

    .line 772
    :cond_0
    invoke-virtual {p1, p3, p4, p5, p6}, Lcom/android/launcher3/util/GridOccupancy;->findVacantCell([IIIZ)Z

    move-result p0

    return p0
.end method

.method public static isAppsOneRow(Lcom/android/launcher3/model/MigrationInfo;Ljava/util/List;I)V
    .locals 4

    .line 475
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 476
    instance-of v2, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-nez v2, :cond_0

    instance-of v2, v1, Lcom/android/launcher3/model/data/WidgetStackInfo;

    if-nez v2, :cond_0

    iget v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v3, -0x64

    if-ne v2, v3, :cond_0

    .line 477
    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isBigFolder(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    if-le v0, p2, :cond_0

    .line 479
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/launcher3/model/MigrationInfo;->appsOneRow:Ljava/lang/Boolean;

    return-void

    .line 484
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/android/launcher3/model/MigrationInfo;->appsOneRow:Ljava/lang/Boolean;

    return-void
.end method

.method public static isFirstShortcut(Lcom/android/launcher3/model/MigrationInfo;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 488
    iget-object p0, p0, Lcom/android/launcher3/model/MigrationInfo;->firstShortcut:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    .line 489
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static loadTitleAndIcon(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V
    .locals 1

    .line 512
    :try_start_0
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 515
    const-string v0, "Getting title and icon error"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private needAddInitialPromiseIcon(Lcom/android/launcher3/model/BgDataModel;Landroid/content/Intent;Landroid/os/UserHandle;)Z
    .locals 4

    .line 629
    sget-boolean p0, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-eqz p2, :cond_5

    .line 633
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 637
    :cond_1
    invoke-static {p2}, Lcom/android/launcher3/util/PackageManagerHelper;->isLauncherAppTarget(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_2

    return v0

    .line 642
    :cond_2
    monitor-enter p1

    .line 643
    :try_start_0
    iget-object p0, p1, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 644
    instance-of v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v2, :cond_3

    .line 645
    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 646
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 647
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 648
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 649
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    .line 648
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 650
    invoke-virtual {v1, p3}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    .line 651
    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    .line 655
    :cond_4
    monitor-exit p1

    return v0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_5
    :goto_1
    return v0
.end method


# virtual methods
.method public execute(Lcom/android/launcher3/model/ModelTaskController;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    .line 151
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    if-nez v0, :cond_0

    goto/16 :goto_16

    .line 154
    :cond_0
    iget-object v0, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mPreAddingCallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 155
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/model/AddWorkspaceItemsTask$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/android/launcher3/model/AddWorkspaceItemsTask$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/model/AddWorkspaceItemsTask;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    .line 157
    :cond_1
    iget-object v0, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 158
    iget-object v0, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mPostAddingCallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_31

    .line 159
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/model/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/android/launcher3/model/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/model/AddWorkspaceItemsTask;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 164
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/ModelTaskController;->getApp()Lcom/android/launcher3/LauncherAppState;

    move-result-object v10

    .line 165
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 166
    new-instance v5, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v5}, Lcom/android/launcher3/util/IntArray;-><init>()V

    .line 167
    new-instance v12, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-virtual {v10}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    .line 168
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/ModelTaskController;->getApp()Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v13

    .line 169
    sget-object v0, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v0, v13}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/pm/UserCache;

    .line 171
    monitor-enter p2

    .line 172
    :try_start_0
    invoke-virtual {v3}, Lcom/android/launcher3/model/BgDataModel;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v2

    .line 173
    iget-boolean v4, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    const/4 v14, 0x0

    if-eqz v4, :cond_3

    .line 174
    new-instance v2, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v2, v14}, Lcom/android/launcher3/util/IntArray;-><init>(I)V

    :cond_3
    move-object v4, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_17

    .line 177
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 178
    invoke-static {v13}, Lcom/android/launcher3/Utilities;->getSupportedCloneApps(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    .line 179
    iget-object v7, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mItemList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Pair;

    .line 180
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    .line 181
    iget v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v9, :cond_e

    .line 183
    iget-boolean v9, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    const/4 v15, -0x1

    if-nez v9, :cond_4

    iget v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    if-ne v9, v15, :cond_4

    iget-boolean v9, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsDeletingFolderInOpenMode:Z

    if-eqz v9, :cond_5

    :cond_4
    move/from16 p3, v14

    goto/16 :goto_3

    .line 185
    :cond_5
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v9

    move/from16 p3, v14

    iget-object v14, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v1, v3, v9, v14}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->needAddInitialPromiseIcon(Lcom/android/launcher3/model/BgDataModel;Landroid/content/Intent;Landroid/os/UserHandle;)Z

    move-result v9

    if-nez v9, :cond_7

    .line 186
    sget-boolean v8, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v8, :cond_6

    const-string v8, "!needAddInitialPromiseIcon"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_6
    :goto_2
    move/from16 v14, p3

    goto :goto_1

    .line 188
    :cond_7
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v9

    iget-object v14, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v1, v3, v9, v14}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->shortcutExists(Lcom/android/launcher3/model/BgDataModel;Landroid/content/Intent;Landroid/os/UserHandle;)Z

    move-result v9

    if-eqz v9, :cond_8

    .line 189
    const-string v9, "AddWorkspaceItemsTask"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "1 shortcutExists intent: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, ", user: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 191
    :cond_8
    invoke-static {v0, v8}, Lcom/android/launcher3/Utilities;->isPrivateApp(Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v9

    if-eqz v9, :cond_9

    goto :goto_2

    .line 193
    :cond_9
    sget-boolean v9, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-nez v9, :cond_a

    iget-object v9, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 194
    invoke-static {v9, v13}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_a

    .line 195
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    .line 196
    sget-boolean v9, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v9, :cond_6

    const-string v9, "unclonable app: "

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetPackage()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_2

    .line 200
    :cond_a
    :goto_3
    iget-boolean v9, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    if-nez v9, :cond_d

    .line 201
    invoke-virtual {v10}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v9

    .line 203
    invoke-virtual {v10}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v15

    check-cast v17, Landroid/content/Intent;

    .line 202
    invoke-static {v14, v15}, Lcom/android/launcher3/util/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v14

    .line 204
    sget-boolean v15, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v15, :cond_b

    .line 205
    const-string v15, "Add app: "

    move-object/from16 v17, v0

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    move-object/from16 v18, v6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v19, v7

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v15, v0, v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    :goto_4
    if-nez v9, :cond_f

    if-eqz v14, :cond_f

    .line 208
    iget v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    const/4 v6, -0x1

    if-ne v0, v6, :cond_f

    :cond_c
    :goto_5
    move/from16 v14, p3

    move-object/from16 v0, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    goto/16 :goto_1

    :cond_d
    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    goto :goto_6

    :cond_e
    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move/from16 p3, v14

    .line 214
    :cond_f
    :goto_6
    iget v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v0, :cond_10

    .line 215
    instance-of v0, v8, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-eqz v0, :cond_10

    .line 216
    check-cast v8, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    invoke-interface {v8, v13}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v8

    :cond_10
    if-eqz v8, :cond_c

    .line 220
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    move/from16 p3, v14

    .line 224
    invoke-virtual {v10}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->filterWorkspaceItems(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v14

    .line 225
    invoke-direct {v1, v4, v5, v14}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->collectWorkspaceScreens(Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;Ljava/util/List;)V

    .line 227
    sget-object v0, Lcom/android/launcher3/pm/InstallSessionHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 228
    invoke-virtual {v0, v13}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/android/launcher3/pm/InstallSessionHelper;

    .line 229
    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/pm/LauncherApps;

    .line 231
    invoke-virtual {v10}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v6

    .line 233
    iget-boolean v0, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    const/16 v16, 0x0

    if-eqz v0, :cond_12

    .line 234
    new-instance v0, Lcom/android/launcher3/model/MigrationInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/MigrationInfo;-><init>()V

    .line 235
    iget v7, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v0, v14, v7}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->isAppsOneRow(Lcom/android/launcher3/model/MigrationInfo;Ljava/util/List;I)V

    move-object v9, v0

    goto :goto_7

    :cond_12
    move-object/from16 v9, v16

    .line 237
    :goto_7
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v0, p3

    :goto_8
    if-ge v0, v7, :cond_2f

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v17, v0, 0x1

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    .line 238
    instance-of v0, v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_18

    iget v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    move-object/from16 v24, v2

    const/16 v2, -0x65

    if-ne v0, v2, :cond_17

    .line 240
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 241
    move-object v0, v8

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 242
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 243
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    .line 245
    :cond_13
    invoke-static {v10, v0}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->loadTitleAndIcon(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    :cond_14
    move-object/from16 v0, v16

    :goto_9
    if-nez v0, :cond_15

    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v18

    iget v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, -0x65

    move/from16 v21, v0

    move-object/from16 v19, v8

    invoke-virtual/range {v18 .. v23}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 254
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_16
    const-string v0, "AddWorkspaceItemsTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v4

    const-string v4, "Adding item info to hotseat: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v17

    move-object/from16 v4, v18

    move-object/from16 v2, v24

    goto :goto_8

    :cond_17
    :goto_a
    move-object/from16 v18, v4

    goto :goto_b

    :cond_18
    move-object/from16 v24, v2

    goto :goto_a

    .line 263
    :goto_b
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_19

    .line 264
    const-string v0, "Find appropriate space for item: "

    iget v2, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 265
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v8, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    .line 264
    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 267
    :cond_19
    iget-boolean v0, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    if-eqz v0, :cond_1b

    .line 268
    instance-of v0, v8, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v0, :cond_1a

    move-object v0, v8

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isMotoWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 269
    iget v2, v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->appWidgetId:I

    iget-object v0, v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 270
    invoke-virtual {v12, v2, v0}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    .line 273
    iget v2, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v4, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 274
    iget v2, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v0, v0, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 277
    :cond_1a
    iget v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v2, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 278
    iget v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v2, v6, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 279
    invoke-static {v9, v8}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->checkFirstShortcut(Lcom/android/launcher3/model/MigrationInfo;Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 282
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/ModelTaskController;->getApp()Lcom/android/launcher3/LauncherAppState;

    move-result-object v2

    move-object v4, v6

    iget v6, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    move/from16 v19, v7

    iget v7, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    move-object/from16 v20, v14

    move-object v14, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v20

    move-object/from16 v20, v12

    move-object/from16 v12, v24

    invoke-virtual/range {v1 .. v9}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->findSpaceForItem(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/MigrationInfo;)[I

    move-result-object v2

    .line 285
    array-length v0, v2

    if-nez v0, :cond_1c

    .line 286
    const-string v0, "Can\'t find space to add item: "

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    filled-new-array {v0, v8, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :goto_c
    move-object v2, v12

    move-object v6, v14

    move/from16 v0, v17

    move-object/from16 v14, v18

    move/from16 v7, v19

    move-object/from16 v12, v20

    goto/16 :goto_8

    .line 289
    :cond_1c
    aget v6, v2, p3

    .line 290
    iget-boolean v0, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    const/16 v21, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1d

    .line 291
    instance-of v0, v8, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v0, :cond_1d

    .line 292
    invoke-static {v4}, Lcom/android/launcher3/Workspace;->getFirstScreenId(Lcom/android/launcher3/util/IntArray;)I

    move-result v0

    if-ne v6, v0, :cond_1d

    aget v0, v2, v7

    if-nez v0, :cond_1d

    iget v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-le v0, v7, :cond_1d

    .line 304
    move-object v0, v8

    check-cast v0, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isGoogleSearchWidget(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 305
    iget v0, v14, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iput v0, v8, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 306
    iget v0, v14, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    add-int/lit8 v0, v0, -0x3

    if-ltz v0, :cond_1d

    .line 308
    aget v7, v2, v21

    if-ge v7, v0, :cond_1d

    .line 309
    aput v0, v2, v21

    .line 316
    :cond_1d
    instance-of v0, v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-nez v0, :cond_20

    instance-of v0, v8, Lcom/android/launcher3/model/data/CollectionInfo;

    if-nez v0, :cond_20

    instance-of v0, v8, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-nez v0, :cond_20

    instance-of v0, v8, Lcom/android/launcher3/model/data/WidgetStackInfo;

    if-eqz v0, :cond_1e

    goto :goto_d

    .line 319
    :cond_1e
    instance-of v0, v8, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    if-eqz v0, :cond_1f

    .line 320
    move-object v0, v8

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemFactory;

    invoke-interface {v0, v13}, Lcom/android/launcher3/model/data/WorkspaceItemFactory;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    move-object v7, v0

    goto :goto_e

    .line 322
    :cond_1f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Unexpected info type"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    :goto_d
    move-object v7, v8

    .line 325
    :goto_e
    instance-of v0, v8, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_2a

    move-object v0, v8

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 326
    move-object v0, v8

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 327
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v23

    if-eqz v23, :cond_21

    .line 329
    invoke-virtual/range {v23 .. v23}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v28, v24

    move-object/from16 v24, v2

    move-object/from16 v2, v28

    goto :goto_f

    :cond_21
    move-object/from16 v24, v2

    move-object/from16 v2, v16

    :goto_f
    if-nez v2, :cond_22

    goto/16 :goto_c

    :cond_22
    move-object/from16 v27, v4

    .line 333
    iget-object v4, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v15, v4, v2}, Lcom/android/launcher3/pm/InstallSessionHelper;->getActiveSessionInfo(Landroid/os/UserHandle;Ljava/lang/String;)Landroid/content/pm/PackageInstaller$SessionInfo;

    move-result-object v4

    move/from16 v25, v6

    move/from16 v6, p3

    .line 336
    invoke-virtual {v15, v4, v6}, Lcom/android/launcher3/pm/InstallSessionHelper;->verifySessionInfo(Landroid/content/pm/PackageInstaller$SessionInfo;Z)Z

    move-result v26

    if-nez v26, :cond_23

    .line 337
    invoke-virtual/range {v23 .. v23}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_23

    .line 338
    const-string v2, "AddWorkspaceItemsTask"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Item info failed session info verification. Skipping : "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    move-object v2, v12

    move-object v6, v14

    move/from16 v0, v17

    move-object/from16 v14, v18

    move/from16 v7, v19

    move-object/from16 v12, v20

    move-object/from16 v4, v27

    const/16 p3, 0x0

    goto/16 :goto_8

    .line 344
    :cond_23
    invoke-virtual {v10}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v6

    move-object/from16 v23, v4

    iget-object v4, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {v6, v12, v2, v4}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_24

    .line 346
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    const/4 v6, 0x1

    goto :goto_11

    :cond_24
    const/4 v6, 0x0

    :goto_11
    if-nez v23, :cond_26

    if-nez v6, :cond_25

    goto :goto_10

    :cond_25
    move/from16 v23, v6

    goto :goto_12

    .line 355
    :cond_26
    invoke-virtual/range {v23 .. v23}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v4

    const/high16 v23, 0x42c80000    # 100.0f

    mul-float v4, v4, v23

    float-to-int v4, v4

    move/from16 v23, v6

    const/4 v6, 0x1

    .line 354
    invoke-virtual {v0, v4, v6}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->setProgressLevel(II)V

    :goto_12
    if-eqz v23, :cond_29

    .line 359
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isArchived()Z

    move-result v4

    if-nez v4, :cond_29

    .line 362
    invoke-direct {v1, v2, v8}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->findActivityInfo(Ljava/util/List;Lcom/android/launcher3/model/data/ItemInfo;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v0

    .line 363
    new-instance v2, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v4, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v2, v13, v0, v4}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    .line 364
    invoke-virtual {v2, v13}, Lcom/android/launcher3/model/data/AppInfo;->makeWorkspaceItem(Landroid/content/Context;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v7

    .line 366
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v2, v7, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v1, v3, v0, v2}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->shortcutExists(Lcom/android/launcher3/model/BgDataModel;Landroid/content/Intent;Landroid/os/UserHandle;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 367
    const-string v0, "AddWorkspaceItemsTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "2 shortcutExists intent: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", user: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_10

    .line 376
    :cond_27
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/ModelTaskController;->getApp()Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v0

    .line 378
    const-string v2, ""

    iput-object v2, v7, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 379
    iget-object v2, v8, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v0, v2}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getDefaultIcon(Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v2

    iput-object v2, v7, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    .line 381
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->usingLowResIcon()Z

    move-result v2

    .line 380
    invoke-virtual {v0, v7, v2}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V

    :cond_28
    const/4 v6, 0x0

    goto :goto_14

    .line 382
    :cond_29
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_28

    .line 384
    :try_start_1
    invoke-virtual {v10}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x0

    :try_start_2
    invoke-virtual {v2, v0, v6}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_14

    :catch_0
    move-exception v0

    goto :goto_13

    :catch_1
    move-exception v0

    const/4 v6, 0x0

    .line 387
    :goto_13
    :try_start_3
    const-string v2, "Getting title and icon error"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_14

    :cond_2a
    move-object/from16 v24, v2

    move-object/from16 v27, v4

    move/from16 v25, v6

    move/from16 v6, p3

    .line 394
    :goto_14
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 395
    instance-of v0, v7, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v0, :cond_2c

    .line 396
    move-object v0, v7

    check-cast v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 397
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v2

    if-eqz v2, :cond_2b

    .line 398
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_15

    .line 400
    :cond_2b
    invoke-static {v10, v0}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->loadTitleAndIcon(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/data/WorkspaceItemInfo;)V

    :cond_2c
    move-object/from16 v0, v16

    :goto_15
    if-nez v0, :cond_2d

    move/from16 v2, v21

    .line 405
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/model/ModelTaskController;->getModelWriter()Lcom/android/launcher3/model/ModelWriter;

    move-result-object v21

    const/16 v22, 0x1

    aget v0, v24, v22

    aget v26, v24, v2

    const/16 v23, -0x64

    move-object/from16 v22, v7

    move/from16 v24, v25

    move/from16 v25, v0

    invoke-virtual/range {v21 .. v26}, Lcom/android/launcher3/model/ModelWriter;->addItemToDatabase(Lcom/android/launcher3/model/data/ItemInfo;IIII)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 411
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 414
    :cond_2e
    const-string v0, "AddWorkspaceItemsTask"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Adding item info to workspace: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 p3, v6

    move-object v2, v12

    move-object v6, v14

    move/from16 v0, v17

    move-object/from16 v14, v18

    move/from16 v7, v19

    move-object/from16 v12, v20

    move-object/from16 v4, v27

    goto/16 :goto_8

    .line 416
    :cond_2f
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 418
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    .line 419
    new-instance v0, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;

    invoke-direct {v0, v1, v11, v10, v5}, Lcom/android/launcher3/model/AddWorkspaceItemsTask$1;-><init>(Lcom/android/launcher3/model/AddWorkspaceItemsTask;Ljava/util/ArrayList;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/IntArray;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Lcom/android/launcher3/model/ModelTaskController;->scheduleCallbackTask(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    goto :goto_16

    .line 448
    :cond_30
    iget-object v0, v1, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mPostAddingCallback:Ljava/lang/Runnable;

    if-eqz v0, :cond_31

    .line 449
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v2, Lcom/android/launcher3/model/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/android/launcher3/model/AddWorkspaceItemsTask$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/model/AddWorkspaceItemsTask;)V

    invoke-virtual {v0, v2}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_31
    :goto_16
    return-void

    .line 416
    :goto_17
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method protected findSpaceForItem(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/util/IntArray;Lcom/android/launcher3/util/IntArray;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/MigrationInfo;)[I
    .locals 19

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p7

    .line 668
    new-instance v3, Landroid/util/LongSparseArray;

    invoke-direct {v3}, Landroid/util/LongSparseArray;-><init>()V

    .line 671
    monitor-enter p2

    .line 672
    :try_start_0
    iget-object v4, v1, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v4}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    .line 673
    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v7, -0x64

    if-ne v6, v7, :cond_0

    .line 674
    iget v6, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    int-to-long v6, v6

    invoke-virtual {v3, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_1

    .line 676
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 677
    iget v7, v5, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    int-to-long v7, v7

    invoke-virtual {v3, v7, v8, v6}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    .line 679
    :cond_1
    :goto_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 682
    :cond_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    .line 686
    new-array v7, v1, [I

    .line 689
    invoke-virtual {v0}, Lcom/android/launcher3/util/IntArray;->size()I

    move-result v11

    .line 691
    new-instance v12, Lcom/android/launcher3/util/IntSet;

    invoke-direct {v12}, Lcom/android/launcher3/util/IntSet;-><init>()V

    .line 692
    invoke-static {v0}, Lcom/android/launcher3/Workspace;->getFirstScreenId(Lcom/android/launcher3/util/IntArray;)I

    move-result v4

    move-object/from16 v5, p0

    .line 693
    iget-boolean v6, v5, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mIsMigration:Z

    const/4 v13, 0x0

    const/4 v14, -0x1

    if-eqz v6, :cond_3

    goto :goto_3

    .line 696
    :cond_3
    iget v6, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    if-eq v6, v14, :cond_4

    move v4, v13

    .line 697
    :goto_2
    iget v6, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    if-ge v4, v6, :cond_5

    .line 698
    invoke-virtual {v12, v4}, Lcom/android/launcher3/util/IntSet;->add(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 701
    :cond_4
    invoke-virtual {v12, v4}, Lcom/android/launcher3/util/IntSet;->add(I)V

    .line 705
    :cond_5
    :goto_3
    iget v4, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    const/4 v15, 0x1

    if-eq v4, v14, :cond_6

    iget v6, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferCellX:I

    if-eq v6, v14, :cond_6

    iget v8, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferCellY:I

    if-eq v8, v14, :cond_6

    .line 707
    aput v6, v7, v13

    .line 708
    aput v8, v7, v15

    move/from16 v16, v15

    goto :goto_4

    :cond_6
    move v4, v13

    move/from16 v16, v4

    :goto_4
    if-nez v16, :cond_a

    move v6, v13

    :goto_5
    if-ge v6, v11, :cond_a

    .line 714
    invoke-virtual {v0, v6}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v4

    .line 715
    invoke-virtual {v12, v4}, Lcom/android/launcher3/util/IntSet;->contains(I)Z

    move-result v8

    if-nez v8, :cond_8

    int-to-long v8, v4

    .line 716
    invoke-virtual {v3, v8, v9}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    if-nez v6, :cond_7

    iget v9, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    if-ne v9, v14, :cond_7

    move v10, v15

    :goto_6
    move/from16 v9, p6

    move/from16 v18, v4

    move-object v4, v5

    move/from16 v17, v6

    move-object v6, v8

    move-object/from16 v5, p1

    move/from16 v8, p5

    goto :goto_7

    :cond_7
    move v10, v13

    goto :goto_6

    .line 715
    :goto_7
    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->findNextAvailableSpaceOnScreen(Lcom/android/launcher3/LauncherAppState;Ljava/util/ArrayList;[IIIZ)Z

    move-result v6

    if-eqz v6, :cond_9

    move/from16 v16, v15

    move/from16 v4, v18

    goto :goto_8

    :cond_8
    move/from16 v18, v4

    move/from16 v17, v6

    :cond_9
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v5, p0

    move/from16 v4, v18

    goto :goto_5

    :cond_a
    :goto_8
    if-nez v16, :cond_c

    .line 727
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "generate_new_screen_id"

    invoke-static {v4, v5}, Lcom/android/launcher3/LauncherSettings$Settings;->call(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v5, "value"

    .line 729
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v11

    .line 731
    invoke-virtual {v0}, Lcom/android/launcher3/util/IntArray;->isEmpty()Z

    move-result v10

    .line 733
    invoke-virtual {v0, v11}, Lcom/android/launcher3/util/IntArray;->add(I)V

    move-object/from16 v0, p4

    .line 734
    invoke-virtual {v0, v11}, Lcom/android/launcher3/util/IntArray;->add(I)V

    int-to-long v4, v11

    .line 738
    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/ArrayList;

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v8, p5

    move/from16 v9, p6

    .line 737
    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->findNextAvailableSpaceOnScreen(Lcom/android/launcher3/LauncherAppState;Ljava/util/ArrayList;[IIIZ)Z

    move-result v0

    if-nez v0, :cond_b

    .line 740
    new-array v0, v13, [I

    return-object v0

    :cond_b
    move v4, v11

    .line 743
    :cond_c
    invoke-static/range {p8 .. p8}, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->isFirstShortcut(Lcom/android/launcher3/model/MigrationInfo;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 744
    invoke-virtual/range {p1 .. p1}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    .line 745
    iget v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    move-object/from16 v3, p8

    .line 746
    iget-object v3, v3, Lcom/android/launcher3/model/MigrationInfo;->appsOneRow:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    sub-int/2addr v0, v15

    goto :goto_9

    :cond_d
    sub-int/2addr v0, v1

    :goto_9
    if-ltz v0, :cond_e

    .line 747
    aget v1, v7, v15

    if-ge v1, v0, :cond_e

    .line 748
    aput v13, v7, v13

    .line 749
    aput v0, v7, v15

    .line 753
    :cond_e
    :try_start_1
    aget v0, v7, v13

    aget v1, v7, v15

    filled-new-array {v4, v0, v1}, [I

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 755
    iput v14, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    .line 756
    iput v14, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferCellX:I

    .line 757
    iput v14, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferCellY:I

    return-object v0

    :catchall_1
    move-exception v0

    .line 755
    iput v14, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferScreen:I

    .line 756
    iput v14, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferCellX:I

    .line 757
    iput v14, v2, Lcom/android/launcher3/model/data/ItemInfo;->preferCellY:I

    .line 758
    throw v0

    .line 682
    :goto_a
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method protected onPostAddWorkspaceItems()V
    .locals 0

    .line 561
    iget-object p0, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mPostAddingCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 562
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method protected onPreAddWorkspaceItems()V
    .locals 0

    .line 555
    iget-object p0, p0, Lcom/android/launcher3/model/AddWorkspaceItemsTask;->mPreAddingCallback:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    .line 556
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method protected shortcutExists(Lcom/android/launcher3/model/BgDataModel;Landroid/content/Intent;Landroid/os/UserHandle;)Z
    .locals 11

    .line 573
    const-string p0, "shortcutExists dataModel.itemsIdMap size: "

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 577
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 580
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 581
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 582
    invoke-virtual {p2, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v4

    .line 583
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 585
    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v4

    .line 586
    invoke-virtual {p2, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    .line 590
    :cond_2
    invoke-virtual {p2, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v4

    .line 591
    invoke-virtual {p2, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v1

    move-object v10, v2

    move-object v2, v1

    move-object v1, v10

    .line 594
    :goto_0
    invoke-static {p2}, Lcom/android/launcher3/util/PackageManagerHelper;->isLauncherAppTarget(Landroid/content/Intent;)Z

    move-result v5

    .line 595
    monitor-enter p1

    .line 596
    :try_start_0
    const-string v6, "AddWorkspaceItemsTask"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 597
    iget-object p0, p1, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 598
    instance-of v7, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v7, :cond_3

    .line 599
    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 600
    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v8, p3}, Landroid/os/UserHandle;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    .line 601
    new-instance v8, Landroid/content/Intent;

    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 602
    invoke-virtual {p2}, Landroid/content/Intent;->getSourceBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/content/Intent;->setSourceBounds(Landroid/graphics/Rect;)V

    .line 603
    invoke-virtual {p2, v8}, Landroid/content/Intent;->filterEquals(Landroid/content/Intent;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v6}, Lcom/android/launcher3/util/ShortcutUtil;->isApp(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 604
    monitor-exit p1

    return v0

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 606
    :cond_4
    invoke-virtual {v8, v3}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v6

    .line 607
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    :cond_5
    if-eqz v5, :cond_3

    .line 613
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v6

    if-eqz v6, :cond_3

    .line 614
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v6

    if-eqz v6, :cond_3

    if-eqz v1, :cond_3

    .line 616
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 617
    monitor-exit p1

    return v0

    .line 608
    :cond_6
    :goto_1
    monitor-exit p1

    return v0

    .line 622
    :cond_7
    monitor-exit p1

    return v3

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
