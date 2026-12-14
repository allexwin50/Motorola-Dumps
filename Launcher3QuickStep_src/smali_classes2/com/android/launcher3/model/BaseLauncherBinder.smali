.class public abstract Lcom/android/launcher3/model/BaseLauncherBinder;
.super Ljava/lang/Object;
.source "BaseLauncherBinder.java"


# instance fields
.field protected final mApp:Lcom/android/launcher3/LauncherAppState;

.field private final mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

.field protected final mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field final mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

.field private mMyBindingId:I

.field protected final mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;


# direct methods
.method public static synthetic $r8$lambda$36YFwUeHsq4YHB5QCWCp4uzbVKQ(IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)I
    .locals 2

    .line 241
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v1, p3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v0, v1, :cond_3

    const/16 v1, -0x65

    if-eq v0, v1, :cond_2

    const/16 v1, -0x64

    if-eq v0, v1, :cond_1

    .line 256
    sget-boolean p0, Lcom/android/launcher3/config/FeatureFlags;->IS_STUDIO_BUILD:Z

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    .line 257
    :cond_0
    const-string p0, "Unexpected container type when sorting workspace items."

    invoke-static {p0}, Lcom/android/launcher3/Hotseat$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return p1

    .line 245
    :cond_1
    iget v0, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    mul-int/2addr v0, p0

    iget v1, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    mul-int/2addr v1, p1

    add-int/2addr v0, v1

    iget p2, p2, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    add-int/2addr v0, p2

    .line 247
    iget p2, p3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    mul-int/2addr p2, p0

    iget p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    mul-int/2addr p0, p1

    add-int/2addr p2, p0

    iget p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    add-int/2addr p2, p0

    .line 249
    invoke-static {v0, p2}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 253
    :cond_2
    iget p0, p2, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget p1, p3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    .line 264
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Yyi9BLJvIfUjC3IYDFwyyJDTR5s([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 0

    .line 207
    invoke-interface {p3, p0, p1, p2}, Lcom/android/launcher3/model/BgDataModel$Callbacks;->bindAllApplications([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gf3XXVm3AghChJFbpeL62LfhSFc(Lcom/android/launcher3/model/BaseLauncherBinder;Lcom/android/launcher3/LauncherModel$CallbackTask;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder;->lambda$executeCallbacksTask$9(Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ihikTOPcVrM0t_RNifWQlhMTDxY(Lcom/android/launcher3/model/data/AppInfo;)Ljava/lang/Integer;
    .locals 0

    .line 206
    iget p0, p0, Lcom/android/launcher3/model/data/AppInfo;->uid:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$klo4tIpxGHzOMgVHEOmg7Q-f1t8(Lcom/android/launcher3/model/BaseLauncherBinder;IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/model/BaseLauncherBinder;->lambda$sortWorkspaceItemsForMappedPresentation$8(IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$tL20UtKuWE0bPZKfBaCzmHHSrMA(Lcom/android/launcher3/model/data/AppInfo;)Lcom/android/launcher3/util/PackageUserKey;
    .locals 2

    .line 205
    new-instance v0, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v1, p0, Lcom/android/launcher3/model/data/AppInfo;->componentName:Landroid/content/ComponentName;

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-direct {v0, v1, p0}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$u94v70JAFkYIBFVIVPmd-GQ4Q8s(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 0
    return-object p0
.end method

.method static bridge synthetic -$$Nest$mmergeWorkspaceItemsForMappedPresentation(Lcom/android/launcher3/model/BaseLauncherBinder;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/model/BaseLauncherBinder;->mergeWorkspaceItemsForMappedPresentation(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mshouldUseMappedWorkspacePresentation(Lcom/android/launcher3/model/BaseLauncherBinder;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/model/BaseLauncherBinder;->shouldUseMappedWorkspacePresentation()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;[Lcom/android/launcher3/model/BgDataModel$Callbacks;)V
    .locals 1

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    iput-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    .line 95
    iput-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 96
    iput-object p2, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 97
    iput-object p3, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    .line 98
    iput-object p4, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    return-void
.end method

.method private bindWorkspaceAllAtOnce(ZZ)V
    .locals 17

    move-object/from16 v1, p0

    .line 141
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "Bind workspace all at once"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 143
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 144
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 145
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 146
    new-instance v11, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v11}, Lcom/android/launcher3/util/IntArray;-><init>()V

    .line 147
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 149
    iget-object v2, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v2

    .line 150
    :try_start_0
    iget-object v0, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    iget-object v0, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->appWidgets:Ljava/util/ArrayList;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    iget-object v0, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->widgetStacks:Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 153
    iget-object v0, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v0}, Lcom/android/launcher3/model/BgDataModel;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/android/launcher3/util/IntArray;->addAll(Lcom/android/launcher3/util/IntArray;)V

    .line 154
    iget-object v0, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->extraItems:Lcom/android/launcher3/util/IntSparseArrayMap;

    new-instance v3, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda4;

    invoke-direct {v3, v10}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda4;-><init>(Ljava/util/ArrayList;)V

    invoke-interface {v0, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 155
    invoke-direct {v1}, Lcom/android/launcher3/model/BaseLauncherBinder;->hasLauncherCallbacks()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 156
    iget-object v0, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v3, v0, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    .line 157
    iget-object v3, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v3}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/launcher3/LauncherModel;->getLastLoadId()I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/model/BgDataModel;->lastLoadId:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 159
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v3, v0, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    iput v3, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mMyBindingId:I

    .line 160
    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v13

    .line 161
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 163
    iget-object v14, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    array-length v15, v14

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v15, :cond_2

    aget-object v2, v14, v0

    .line 164
    invoke-direct {v1, v2}, Lcom/android/launcher3/model/BaseLauncherBinder;->shouldUseMappedWorkspacePresentation(Lcom/android/launcher3/model/BgDataModel$Callbacks;)Z

    move-result v12

    move v3, v0

    .line 165
    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;

    move v4, v3

    iget-object v3, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    move v5, v4

    iget-object v4, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    move v6, v5

    iget-object v5, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    move/from16 v16, v6

    iget v6, v1, Lcom/android/launcher3/model/BaseLauncherBinder;->mMyBindingId:I

    invoke-direct/range {v0 .. v12}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder;Lcom/android/launcher3/model/BgDataModel$Callbacks;Ljava/util/concurrent/Executor;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/BgDataModel;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/android/launcher3/util/IntArray;Z)V

    move-object v1, v0

    move/from16 v0, p2

    .line 168
    invoke-static {v1, v0, v13}, Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;->-$$Nest$mbind(Lcom/android/launcher3/model/BaseLauncherBinder$UnifiedWorkspaceBinder;ZI)V

    add-int/lit8 v1, v16, 0x1

    move v0, v1

    move-object/from16 v1, p0

    goto :goto_1

    :cond_2
    return-void

    .line 161
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private getMappedPresentationRank(Lcom/android/launcher3/model/data/ItemInfo;)I
    .locals 2

    .line 326
    instance-of p0, p1, Lcom/android/launcher3/model/data/WidgetStackInfo;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    .line 327
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne p0, v1, :cond_0

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0

    .line 329
    :cond_1
    instance-of p0, p1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz p0, :cond_3

    .line 330
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne p0, v1, :cond_2

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    return v0

    .line 332
    :cond_3
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->isBigFolder(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result p0

    if-eqz p0, :cond_4

    return v0

    .line 335
    :cond_4
    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-ne p0, v1, :cond_5

    iget p0, p1, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-ne p0, v1, :cond_5

    return v1

    :cond_5
    return v0
.end method

.method private hasLauncherCallbacks()Z
    .locals 4

    .line 173
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 174
    instance-of v3, v3, Lcom/android/launcher3/Launcher;

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method private synthetic lambda$executeCallbacksTask$9(Lcom/android/launcher3/LauncherModel$CallbackTask;)V
    .locals 3

    .line 353
    iget v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mMyBindingId:I

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v1, v1, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    if-eq v0, v1, :cond_0

    .line 354
    const-string p0, "LauncherBinder"

    const-string p1, "Too many consecutive reloads, skipping obsolete data-bind"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 357
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 358
    invoke-interface {p1, v2}, Lcom/android/launcher3/LauncherModel$CallbackTask;->execute(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private synthetic lambda$sortWorkspaceItemsForMappedPresentation$8(IILcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/data/ItemInfo;)I
    .locals 2

    .line 295
    iget v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iget v1, p4, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-eq v0, v1, :cond_0

    .line 296
    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_0
    const/16 v1, -0x64

    if-ne v0, v1, :cond_4

    .line 300
    invoke-direct {p0, p3}, Lcom/android/launcher3/model/BaseLauncherBinder;->getMappedPresentationRank(Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result v0

    .line 301
    invoke-direct {p0, p4}, Lcom/android/launcher3/model/BaseLauncherBinder;->getMappedPresentationRank(Lcom/android/launcher3/model/data/ItemInfo;)I

    move-result p0

    .line 299
    invoke-static {v0, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_1

    return p0

    .line 305
    :cond_1
    iget p0, p4, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v0, p4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    mul-int/2addr p0, v0

    iget v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v1, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    mul-int/2addr v0, v1

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_2

    return p0

    .line 309
    :cond_2
    iget p0, p4, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    if-eqz p0, :cond_3

    return p0

    .line 313
    :cond_3
    iget p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    mul-int/2addr p0, p1

    iget v0, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    mul-int/2addr v0, p2

    add-int/2addr p0, v0

    iget p3, p3, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    add-int/2addr p0, p3

    .line 314
    iget p3, p4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    mul-int/2addr p3, p1

    iget p1, p4, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    mul-int/2addr p1, p2

    add-int/2addr p3, p1

    iget p1, p4, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    add-int/2addr p3, p1

    .line 315
    invoke-static {p0, p3}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_4
    const/16 p0, -0x65

    if-ne v0, p0, :cond_5

    .line 318
    iget p0, p3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    iget p1, p4, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method private mergeWorkspaceItemsForMappedPresentation(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    .line 342
    new-instance v0, Ljava/util/ArrayList;

    .line 343
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 344
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 345
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 346
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 347
    iget-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/model/BaseLauncherBinder;->sortWorkspaceItemsForMappedPresentation(Lcom/android/launcher3/InvariantDeviceProfile;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method private shouldUseMappedWorkspacePresentation()Z
    .locals 5

    .line 270
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 271
    invoke-direct {p0, v4}, Lcom/android/launcher3/model/BaseLauncherBinder;->shouldUseMappedWorkspacePresentation(Lcom/android/launcher3/model/BgDataModel$Callbacks;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method private shouldUseMappedWorkspacePresentation(Lcom/android/launcher3/model/BgDataModel$Callbacks;)Z
    .locals 0

    .line 279
    instance-of p0, p1, Lcom/android/launcher3/Launcher;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/Launcher;

    .line 280
    invoke-virtual {p1}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isMappedWorkspaceLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bindAllApps()V
    .locals 6

    .line 199
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "Bind all apps"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/model/AllAppsList;->copyData()[Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v0

    .line 202
    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v1}, Lcom/android/launcher3/model/AllAppsList;->getFlags()I

    move-result v1

    .line 203
    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda0;-><init>()V

    new-instance v4, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda1;-><init>()V

    new-instance v5, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda2;-><init>()V

    .line 204
    invoke-static {v3, v4, v5}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;Ljava/util/function/BinaryOperator;)Ljava/util/stream/Collector;

    move-result-object v3

    .line 203
    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 207
    new-instance v3, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda3;

    invoke-direct {v3, v0, v1, v2}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda3;-><init>([Lcom/android/launcher3/model/data/AppInfo;ILjava/util/Map;)V

    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0, v3, v0}, Lcom/android/launcher3/model/BaseLauncherBinder;->executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public bindWorkspace(ZZ)V
    .locals 1

    .line 105
    const-string v0, "BaseLauncherBinder#bindWorkspace"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 107
    :try_start_0
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_WORKSPACE_LOADING_OPTIMIZATION:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 109
    invoke-virtual {v0}, Lcom/android/launcher3/model/BgDataModel;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/model/BaseLauncherBinder;->initWorkspaceBinder(ZLcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;

    move-result-object p0

    .line 110
    invoke-virtual {p0, p2}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->bindCurrentWorkspacePages(Z)V

    .line 111
    invoke-virtual {p0}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;->bindOtherWorkspacePages()V

    goto :goto_0

    .line 113
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindWorkspaceAllAtOnce(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 117
    throw p0
.end method

.method protected executeCallbacksTask(Lcom/android/launcher3/LauncherModel$CallbackTask;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 352
    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder;Lcom/android/launcher3/LauncherModel$CallbackTask;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getCallbacksList()[Lcom/android/launcher3/model/BgDataModel$Callbacks;
    .locals 0

    .line 602
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    return-object p0
.end method

.method public initWorkspaceBinder(ZLcom/android/launcher3/util/IntArray;)Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v0

    if-eqz p1, :cond_0

    .line 132
    :try_start_0
    iget-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v1, p1, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    .line 133
    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherModel;->getLastLoadId()I

    move-result v1

    iput v1, p1, Lcom/android/launcher3/model/BgDataModel;->lastLoadId:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 135
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget p1, p1, Lcom/android/launcher3/model/BgDataModel;->lastBindId:I

    iput p1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mMyBindingId:I

    .line 136
    new-instance p1, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;

    invoke-direct {p1, p0, p2}, Lcom/android/launcher3/model/BaseLauncherBinder$DisjointWorkspaceBinder;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder;Lcom/android/launcher3/util/IntArray;)V

    monitor-exit v0

    return-object p1

    .line 137
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public newIdleLock(Ljava/lang/Object;)Lcom/android/launcher3/util/LooperIdleLock;
    .locals 2

    .line 367
    new-instance v0, Lcom/android/launcher3/util/LooperIdleLock;

    iget-object v1, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {v1}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/android/launcher3/util/LooperIdleLock;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    .line 369
    iget-object p0, p0, Lcom/android/launcher3/model/BaseLauncherBinder;->mUiExecutor:Lcom/android/launcher3/util/LooperExecutor;

    invoke-virtual {p0}, Lcom/android/launcher3/util/LooperExecutor;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/MessageQueue;->isIdle()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 370
    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperIdleLock;->queueIdle()Z

    :cond_0
    return-object v0
.end method

.method protected sortWorkspaceItemsForMappedPresentation(Lcom/android/launcher3/InvariantDeviceProfile;Ljava/util/ArrayList;)V
    .locals 2

    .line 292
    iget v0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 293
    iget p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    mul-int/2addr p1, v0

    .line 294
    new-instance v1, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/model/BaseLauncherBinder;II)V

    invoke-static {p2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method protected sortWorkspaceItemsSpatially(Lcom/android/launcher3/InvariantDeviceProfile;Ljava/util/ArrayList;)V
    .locals 1

    .line 238
    iget p0, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    .line 239
    iget p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    mul-int/2addr p1, p0

    .line 240
    new-instance v0, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda6;

    invoke-direct {v0, p1, p0}, Lcom/android/launcher3/model/BaseLauncherBinder$$ExternalSyntheticLambda6;-><init>(II)V

    invoke-static {p2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method
