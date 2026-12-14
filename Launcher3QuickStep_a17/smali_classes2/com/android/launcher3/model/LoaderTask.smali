.class public Lcom/android/launcher3/model/LoaderTask;
.super Ljava/lang/Object;
.source "LoaderTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private beginingTime:J

.field protected final mApp:Lcom/android/launcher3/LauncherAppState;

.field private final mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

.field protected final mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

.field private mDbName:Ljava/lang/String;

.field private mFirstScreenBroadcast:Lcom/android/launcher3/model/FirstScreenBroadcast;

.field private final mIconCache:Lcom/android/launcher3/icons/IconCache;

.field private mIsSdCardUnmounted:Z

.field private mItemsDeleted:Z

.field private final mLauncherApps:Landroid/content/pm/LauncherApps;

.field private final mLauncherBinder:Lcom/android/launcher3/model/LauncherBinder;

.field private final mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

.field private final mPendingPackages:Ljava/util/Set;

.field private final mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

.field private final mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

.field private mStopped:Z

.field private final mUserCache:Lcom/android/launcher3/pm/UserCache;

.field private final mUserManager:Landroid/os/UserManager;

.field private final mUserManagerState:Lcom/android/launcher3/model/UserManagerState;

.field protected final mWidgetProvidersMap:Ljava/util/Map;


# direct methods
.method public static synthetic $r8$lambda$7DEcsbgDWyxnkE4lGluOQ31FMTU(Ljava/util/HashSet;Landroid/os/UserHandle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$hvx88XoAfSfZ4sPLq4gHrWOyA6Y(Lcom/android/launcher3/DeviceProfile;)Landroid/util/Pair;
    .locals 3

    .line 1326
    new-instance v0, Landroid/util/Pair;

    new-instance v1, Lcom/android/launcher3/folder/FolderGridOrganizer;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/android/launcher3/folder/FolderGridOrganizer;-><init>(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/model/data/FolderInfo;)V

    invoke-direct {v0, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic $r8$lambda$ntycrocYb-0a6oQiXWzvpUOVcZA(Lcom/android/launcher3/model/data/FolderInfo;Landroid/util/Pair;)V
    .locals 1

    .line 1333
    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/folder/FolderGridOrganizer;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/DeviceProfile;

    invoke-virtual {v0, p1, p0}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setFolderInfo(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    return-void
.end method

.method public static synthetic $r8$lambda$tTp87XFl70mEU-5pth6uqyikZR8(Lcom/android/launcher3/model/data/ItemInfo;Landroid/util/Pair;)Z
    .locals 0

    .line 1346
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/android/launcher3/folder/FolderGridOrganizer;

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    invoke-virtual {p1, p0}, Lcom/android/launcher3/folder/FolderGridOrganizer;->isItemInPreview(I)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/ModelDelegate;Lcom/android/launcher3/model/LauncherBinder;)V
    .locals 1

    .line 190
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177
    new-instance v0, Lcom/android/launcher3/model/UserManagerState;

    invoke-direct {v0}, Lcom/android/launcher3/model/UserManagerState;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/model/UserManagerState;

    .line 179
    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mWidgetProvidersMap:Ljava/util/Map;

    .line 183
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    const/4 v0, 0x0

    .line 184
    iput-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mItemsDeleted:Z

    .line 191
    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 192
    iput-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    .line 193
    iput-object p3, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    .line 194
    iput-object p4, p0, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    .line 195
    iput-object p5, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/LauncherBinder;

    .line 197
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class p3, Landroid/content/pm/LauncherApps;

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/LauncherApps;

    iput-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    .line 198
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class p3, Landroid/os/UserManager;

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/UserManager;

    iput-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mUserManager:Landroid/os/UserManager;

    .line 199
    sget-object p2, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/pm/UserCache;

    iput-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    .line 200
    sget-object p2, Lcom/android/launcher3/util/PackageManagerHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/util/PackageManagerHelper;

    iput-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    .line 201
    sget-object p2, Lcom/android/launcher3/pm/InstallSessionHelper;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    check-cast p2, Lcom/android/launcher3/pm/InstallSessionHelper;

    iput-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    .line 202
    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    return-void
.end method

.method private handlingDownloadingSituation(Lcom/android/launcher3/model/LoaderCursor;Ljava/lang/String;Ljava/util/HashMap;Lcom/android/launcher3/util/PackageUserKey;)Z
    .locals 2

    const/4 v0, 0x4

    .line 1358
    invoke-virtual {p1, v0}, Lcom/android/launcher3/model/LoaderCursor;->hasRestoreFlag(I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 1360
    :cond_0
    invoke-virtual {p3, p4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 1361
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-object p3, p4, Lcom/android/launcher3/util/PackageUserKey;->mPackageName:Ljava/lang/String;

    invoke-static {p0, p3}, Lcom/android/launcher3/provider/BackupHelper;->isInDownloadingApps(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    .line 1367
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Unrestored app removed: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 1363
    :cond_2
    :goto_0
    iget p0, p1, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    or-int/2addr p0, v0

    iput p0, p1, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    .line 1364
    invoke-virtual {p1}, Lcom/android/launcher3/model/LoaderCursor;->updater()Lcom/android/launcher3/util/ContentWriter;

    move-result-object p0

    iget p1, p1, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    .line 1365
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1364
    const-string p2, "restored"

    invoke-virtual {p0, p2, p1}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/android/launcher3/util/ContentWriter;

    move-result-object p0

    .line 1365
    invoke-virtual {p0}, Lcom/android/launcher3/util/ContentWriter;->commit()I

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private isAppBox(Ljava/lang/String;)Z
    .locals 0

    .line 1389
    const-string p0, "com.motorola.brapps"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isAppBoxComponentEnabled(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z
    .locals 2

    .line 1398
    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/model/LoaderTask;->isAppBox(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1399
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    move v0, p1

    .line 1401
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isAppBoxComponentEnabled : "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " | "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Launcher"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method

.method private isArchived(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 521
    instance-of p0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 522
    invoke-virtual {p1}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->isArchived()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private isDefaultFavoritesLoaded(Landroid/net/Uri;)Z
    .locals 1

    const/4 p0, 0x0

    .line 1375
    :try_start_0
    const-string v0, "defaultFavoritesLoaded"

    invoke-virtual {p1, v0, p0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p0
.end method

.method private isPromise(Lcom/android/launcher3/model/data/ItemInfo;)Z
    .locals 0

    .line 514
    instance-of p0, p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz p0, :cond_0

    .line 515
    check-cast p1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-virtual {p1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static isValidProvider(Landroid/appwidget/AppWidgetProviderInfo;)Z
    .locals 0

    if-eqz p0, :cond_0

    .line 1644
    iget-object p0, p0, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    .line 1645
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private loadDefaultFavorites(Landroid/content/ContentResolver;)Z
    .locals 1

    .line 1382
    const-string p0, "load_default_favorites"

    invoke-static {p1, p0}, Lcom/android/launcher3/LauncherSettings$Settings;->call(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    .line 1384
    const-string p1, "result"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method private loadFolderNames()V
    .locals 7

    .line 1626
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v1, v1, Lcom/android/launcher3/model/AllAppsList;->data:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v2, v2, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/folder/FolderNameProvider;->newInstance(Landroid/content/Context;Ljava/util/List;Lcom/android/launcher3/util/IntSparseArrayMap;)Lcom/android/launcher3/folder/FolderNameProvider;

    move-result-object v0

    .line 1629
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v1

    const/4 v2, 0x0

    .line 1630
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v3, v3, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 1631
    new-instance v3, Lcom/android/launcher3/folder/FolderNameInfos;

    invoke-direct {v3}, Lcom/android/launcher3/folder/FolderNameInfos;-><init>()V

    .line 1632
    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v4, v4, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/android/launcher3/model/data/FolderInfo;

    .line 1633
    iget-object v5, v4, Lcom/android/launcher3/model/data/FolderInfo;->suggestedFolderNames:Lcom/android/launcher3/folder/FolderNameInfos;

    if-nez v5, :cond_0

    .line 1634
    iget-object v5, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v5}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/launcher3/model/data/FolderInfo;->getAppContents()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0, v5, v6, v3}, Lcom/android/launcher3/folder/FolderNameProvider;->getSuggestedFolderName(Landroid/content/Context;Ljava/util/ArrayList;Lcom/android/launcher3/folder/FolderNameInfos;)V

    .line 1636
    iput-object v3, v4, Lcom/android/launcher3/model/data/FolderInfo;->suggestedFolderNames:Lcom/android/launcher3/folder/FolderNameInfos;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1640
    :cond_1
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private loadWorkspace(Ljava/util/List;Lcom/android/launcher3/model/LoaderMemoryLogger;)V
    .locals 2

    .line 537
    sget-object v0, Lcom/android/launcher3/LauncherSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/android/launcher3/model/LoaderTask;->loadWorkspace(Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    return-void
.end method

.method private static logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V
    .locals 0

    .line 1695
    invoke-virtual {p0, p1}, Landroid/util/TimingLogger;->addSplit(Ljava/lang/String;)V

    .line 1697
    const-string p0, "LoaderTask"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private static logWidgetInfo(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V
    .locals 5

    .line 1651
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 1652
    iget-object p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "LoaderTask"

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/DeviceProfile;

    .line 1653
    invoke-virtual {v1, v0}, Lcom/android/launcher3/DeviceProfile;->getCellSize(Landroid/graphics/Point;)Landroid/graphics/Point;

    .line 1654
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DeviceProfile available width: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v1, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", available height: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/android/launcher3/DeviceProfile;->availableHeightPx:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", cellLayoutBorderSpacePx Horizontal: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v4, v4, Landroid/graphics/Point;->x:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", cellLayoutBorderSpacePx Vertical: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->cellLayoutBorderSpacePx:Landroid/graphics/Point;

    iget v1, v1, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cellSize: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1663
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Widget dimensions:\nminResizeWidth: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1665
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minResizeWidth:I

    .line 1666
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nminResizeHeight: "

    .line 1667
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minResizeHeight:I

    .line 1669
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ndefaultWidth: "

    .line 1670
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minWidth:I

    .line 1672
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\ndefaultHeight: "

    .line 1673
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1674
    iget v0, p1, Landroid/appwidget/AppWidgetProviderInfo;->minHeight:I

    .line 1675
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1676
    const-string v0, "\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1677
    sget-boolean v1, Lcom/android/launcher3/Utilities;->ATLEAST_S:Z

    if-eqz v1, :cond_1

    .line 1678
    const-string v1, "targetCellWidth: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->targetCellWidth:I

    .line 1679
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\ntargetCellHeight: "

    .line 1680
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1681
    iget v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->targetCellHeight:I

    .line 1682
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nmaxResizeWidth: "

    .line 1683
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1684
    iget v1, p1, Landroid/appwidget/AppWidgetProviderInfo;->maxResizeWidth:I

    .line 1685
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\nmaxResizeHeight: "

    .line 1686
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1687
    iget p1, p1, Landroid/appwidget/AppWidgetProviderInfo;->maxResizeHeight:I

    .line 1688
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1689
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1691
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private processAppPairItems()V
    .locals 4

    .line 1306
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/CollectionInfo;

    .line 1307
    instance-of v2, v1, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/model/data/AppPairInfo;

    .line 1311
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/AppPairInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lcom/android/launcher3/folder/Folder;->ITEM_POS_COMPARATOR:Ljava/util/Comparator;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 1312
    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/AppPairInfo;->fetchHiResIconsIfNeeded(Lcom/android/launcher3/icons/IconCache;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private processFolderItems()V
    .locals 10

    .line 1324
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 1325
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    iget-object v0, v0, Lcom/android/launcher3/InvariantDeviceProfile;->supportedProfiles:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda2;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    .line 1326
    invoke-interface {v0}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v0

    .line 1327
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v1, v1, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v1}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/launcher3/model/data/CollectionInfo;

    .line 1328
    instance-of v3, v2, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/android/launcher3/model/data/FolderInfo;

    .line 1332
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/folder/Folder;->ITEM_POS_COMPARATOR:Ljava/util/Comparator;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 1333
    new-instance v3, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda3;

    invoke-direct {v3, v2}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/model/data/FolderInfo;)V

    invoke-interface {v0, v3}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 1334
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    .line 1340
    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 1341
    iput v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 1343
    instance-of v7, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 1344
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->usingLowResIcon()Z

    move-result v8

    if-eqz v8, :cond_1

    iget v8, v7, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v8, :cond_1

    .line 1346
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda4;

    invoke-direct {v9, v6}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/model/data/ItemInfo;)V

    invoke-interface {v8, v9}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 1347
    iget-object v6, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v6, v7, v4}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V

    goto :goto_1

    .line 1348
    :cond_1
    instance-of v7, v6, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v7, :cond_2

    check-cast v6, Lcom/android/launcher3/model/data/AppPairInfo;

    .line 1349
    iget-object v7, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v6, v7}, Lcom/android/launcher3/model/data/AppPairInfo;->fetchHiResIconsIfNeeded(Lcom/android/launcher3/icons/IconCache;)V

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private registerSdCardAvailableReceiver()V
    .locals 4

    .line 398
    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mIsSdCardUnmounted:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 399
    const-string v0, "LoaderTask"

    const-string v1, "registerReceiver for mIsSdCardUnmounted"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/model/SdCardAvailableReceiver;

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-direct {v1, v2, p0}, Lcom/android/launcher3/model/SdCardAvailableReceiver;-><init>(Lcom/android/launcher3/LauncherAppState;Ljava/util/Set;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.MEDIA_MOUNTED"

    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 404
    invoke-virtual {v2}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x0

    .line 400
    invoke-virtual {v0, v1, p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private sanitizeAppPairs()V
    .locals 5

    .line 1453
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelDbController;->deleteBadAppPairs()Lcom/android/launcher3/util/IntArray;

    move-result-object v0

    .line 1454
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelDbController;->deleteUnparentedApps()Lcom/android/launcher3/util/IntArray;

    move-result-object v1

    .line 1456
    new-instance v2, Lcom/android/launcher3/util/IntArray;

    invoke-direct {v2}, Lcom/android/launcher3/util/IntArray;-><init>()V

    .line 1457
    invoke-virtual {v2, v0}, Lcom/android/launcher3/util/IntArray;->addAll(Lcom/android/launcher3/util/IntArray;)V

    .line 1458
    invoke-virtual {v2, v1}, Lcom/android/launcher3/util/IntArray;->addAll(Lcom/android/launcher3/util/IntArray;)V

    .line 1460
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v0

    .line 1461
    :try_start_0
    invoke-virtual {v2}, Lcom/android/launcher3/util/IntArray;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1462
    iget-object v3, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v4, v3, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    iget-object v3, v3, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1463
    iget-object v3, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v3, v3, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 1464
    iget-object v3, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v3, v3, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->remove(I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1466
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private sanitizeFolders(Z)V
    .locals 6

    .line 1432
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1433
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz p1, :cond_1

    .line 1436
    const-string p1, "delete_empty_folders"

    .line 1437
    invoke-static {v0, p1}, Lcom/android/launcher3/LauncherSettings$Settings;->call(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string/jumbo v0, "value"

    .line 1439
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    .line 1440
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v0

    .line 1441
    :try_start_0
    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v3, p1, v2

    .line 1442
    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v5, v4, Lcom/android/launcher3/model/BgDataModel;->workspaceItems:Ljava/util/ArrayList;

    iget-object v4, v4, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1443
    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v4, v4, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V

    .line 1444
    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v4, v4, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1446
    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method

.method private sanitizeWidgetsShortcutsAndPackages()V
    .locals 4

    .line 1470
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 1474
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "remove_ghost_widgets"

    invoke-static {v1, v2}, Lcom/android/launcher3/LauncherSettings$Settings;->call(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/os/Bundle;

    .line 1478
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v1, v0}, Lcom/android/launcher3/model/BgDataModel;->updateShortcutPinnedState(Landroid/content/Context;)V

    .line 1480
    invoke-static {}, Lcom/android/launcher3/Utilities;->isBootCompleted()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 1481
    new-instance v1, Lcom/android/launcher3/model/SdCardAvailableReceiver;

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-direct {v1, v2, p0}, Lcom/android/launcher3/model/SdCardAvailableReceiver;-><init>(Lcom/android/launcher3/LauncherAppState;Ljava/util/Set;)V

    new-instance p0, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.BOOT_COMPLETED"

    invoke-direct {p0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    .line 1485
    invoke-virtual {v2}, Lcom/android/launcher3/util/LooperExecutor;->getHandler()Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x0

    .line 1481
    invoke-virtual {v0, v1, p0, v3, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method private sendFirstScreenActiveInstallsBroadcast()V
    .locals 4

    .line 240
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 241
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v1}, Lcom/android/launcher3/model/BgDataModel;->getAllWorkspaceItems()Ljava/util/ArrayList;

    move-result-object v1

    .line 244
    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v2}, Lcom/android/launcher3/model/BgDataModel;->collectWorkspaceScreens()Lcom/android/launcher3/util/IntArray;

    move-result-object v2

    const/4 v3, 0x0

    .line 245
    invoke-virtual {v2, v3}, Lcom/android/launcher3/util/IntArray;->get(I)I

    move-result v2

    .line 246
    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/util/IntSet;->wrap([I)Lcom/android/launcher3/util/IntSet;

    move-result-object v2

    .line 248
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v1, v0, v3}, Lcom/android/launcher3/model/ModelUtils;->filterCurrentWorkspaceItems(Lcom/android/launcher3/util/IntSet;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 250
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mFirstScreenBroadcast:Lcom/android/launcher3/model/FirstScreenBroadcast;

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcom/android/launcher3/model/FirstScreenBroadcast;->sendBroadcasts(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method static shouldDeleteUnrestoredWidget(ZZZZZ)Z
    .locals 0

    if-nez p0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static shouldPersistWidgetRestoreUpdate(ZLjava/lang/String;Ljava/lang/String;II)Z
    .locals 0

    if-nez p0, :cond_0

    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    if-eq p3, p4, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private updateWorkspaceItemsWithAllApps(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V
    .locals 10

    .line 437
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 438
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 439
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v2}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isSingleLayerStyleEnabled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 440
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 441
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 442
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 443
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_0

    .line 445
    :cond_1
    invoke-direct {p0, v3}, Lcom/android/launcher3/model/LoaderTask;->isPromise(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 448
    new-instance v5, Landroid/content/ComponentName;

    .line 449
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    invoke-direct {v5, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 448
    invoke-static {v5, v6}, Lcom/android/launcher3/Utilities;->getComponentKeyString(Landroid/content/ComponentName;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object v5

    .line 451
    invoke-direct {p0, v3}, Lcom/android/launcher3/model/LoaderTask;->isArchived(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 452
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    iget-object v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {v5, v6}, Lcom/android/launcher3/Utilities;->getComponentKeyString(Landroid/content/ComponentName;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 455
    :cond_2
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    iget-object v6, v3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-static {v5, v6}, Lcom/android/launcher3/Utilities;->getComponentKeyString(Landroid/content/ComponentName;Landroid/os/UserHandle;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    :goto_1
    if-eqz v5, :cond_0

    .line 458
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "isPromise: "

    if-nez v6, :cond_7

    .line 459
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 461
    invoke-interface {p2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 463
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v6

    .line 462
    const-string v8, "android.app.AppDetailsActivity"

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    iget-object v6, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 464
    invoke-virtual {v6}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    .line 465
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v8

    iget-object v9, v3, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 464
    invoke-static {v6, v8, v9}, Lcom/android/launcher3/Utilities;->isComponentEnabled(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    .line 468
    :cond_4
    sget-boolean v5, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v5, :cond_5

    .line 469
    const-string v5, "Delete unavailable item: "

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v5, v3, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 471
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 466
    :cond_6
    :goto_2
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    .line 474
    :cond_7
    sget-boolean v5, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v5, :cond_8

    .line 475
    const-string v5, "Delete item that is already existed: "

    .line 476
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v5, v3, v7, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 475
    invoke-static {v4}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 478
    :cond_8
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 483
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x0

    :cond_a
    :goto_3
    if-ge v2, p2, :cond_b

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/util/Map$Entry;

    .line 484
    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-static {v4, v5}, Lcom/android/launcher3/Utilities;->isPrivateApp(Lcom/android/launcher3/pm/UserCache;Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v4

    if-eqz v4, :cond_a

    .line 485
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 489
    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 490
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    .line 491
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/model/data/AppInfo;

    .line 492
    sget-boolean v2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v2, :cond_c

    const-string v2, "newApp: "

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 493
    :cond_c
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 495
    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "outBoundsItems: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LoaderTask"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 497
    invoke-interface {v1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 498
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "already in workspaceAppListRemoved item: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v0, p3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_5

    .line 501
    :cond_e
    invoke-static {p3}, Lcom/android/launcher3/Utilities;->isMigration(Lcom/android/launcher3/model/data/ItemInfo;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 502
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 504
    :cond_f
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 507
    :cond_10
    iget-object p2, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {p2}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p3}, Lcom/android/launcher3/LauncherModel;->getWriter(ZLcom/android/launcher3/model/BgDataModel$Callbacks;)Lcom/android/launcher3/model/ModelWriter;

    move-result-object p2

    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 508
    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object p0

    .line 507
    invoke-virtual {p2, p0, p1, v1}, Lcom/android/launcher3/model/ModelWriter;->updateWorkspaceItems(Landroid/content/Context;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method private declared-synchronized verifyNotStopped()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/CancellationException;
        }
    .end annotation

    monitor-enter p0

    .line 234
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 237
    monitor-exit p0

    return-void

    .line 235
    :cond_0
    :try_start_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "Loader stopped"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    .line 237
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method checkTime(JLjava/lang/String;)V
    .locals 2

    .line 1715
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x32

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    .line 1718
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "ms so far, now at \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoaderTask"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method checkTime(Ljava/lang/String;Z)V
    .locals 6

    if-eqz p2, :cond_0

    .line 1725
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/android/launcher3/model/LoaderTask;->beginingTime:J

    return-void

    .line 1728
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1729
    iget-wide v2, p0, Lcom/android/launcher3/model/LoaderTask;->beginingTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x32

    cmp-long p2, v2, v4

    if-lez p2, :cond_1

    .line 1730
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v2, p0, Lcom/android/launcher3/model/LoaderTask;->beginingTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "ms from beginingTime, now at \""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\""

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LoaderTask"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public getIconCache()Lcom/android/launcher3/icons/IconCache;
    .locals 0

    .line 1706
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    return-object p0
.end method

.method public getResults()Lcom/android/launcher3/model/LauncherBinder;
    .locals 0

    .line 1702
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/LauncherBinder;

    return-object p0
.end method

.method protected loadAllApps()Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    .line 1490
    iget-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v1}, Lcom/android/launcher3/pm/UserCache;->getAllUserProfiles()Ljava/util/List;

    move-result-object v1

    .line 1491
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1492
    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v3}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Utilities;->getSupportedCloneApps(Landroid/content/Context;)Ljava/util/List;

    move-result-object v3

    .line 1494
    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v4}, Lcom/android/launcher3/model/AllAppsList;->clear()V

    .line 1495
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1496
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/UserHandle;

    .line 1498
    iget-object v9, v0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 1499
    invoke-virtual {v9}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v0, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    invoke-static {v9, v10, v6, v5}, Lcom/android/launcher3/Utilities;->getActivityList(Landroid/content/Context;Landroid/content/pm/LauncherApps;Ljava/lang/String;Landroid/os/UserHandle;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_0

    .line 1502
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "apps is null, user: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    .line 1505
    :cond_0
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "apps size : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", user: "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1507
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_0

    .line 1511
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    const/4 v9, 0x0

    .line 1512
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v9, v13, :cond_7

    .line 1513
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/pm/LauncherActivityInfo;

    if-nez v13, :cond_2

    :goto_2
    move-object/from16 v16, v1

    :goto_3
    const/4 v8, 0x0

    goto/16 :goto_5

    .line 1517
    :cond_2
    invoke-virtual {v13}, Landroid/content/pm/LauncherActivityInfo;->getComponentName()Landroid/content/ComponentName;

    move-result-object v14

    if-eqz v14, :cond_3

    .line 1518
    sget-boolean v15, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-nez v15, :cond_3

    iget-object v15, v0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 1520
    invoke-virtual {v15}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-static {v5, v15}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v15

    if-eqz v15, :cond_3

    .line 1521
    invoke-virtual {v14}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    goto :goto_2

    .line 1524
    :cond_3
    sget-boolean v15, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v15, :cond_4

    invoke-virtual {v13}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1525
    invoke-virtual {v13}, Landroid/content/pm/LauncherActivityInfo;->getUser()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "app.getLabel(): "

    move-object/from16 v16, v1

    const-string v1, ", app.getComponentName: "

    filled-new-array {v8, v15, v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    .line 1524
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    move-object/from16 v16, v1

    :goto_4
    if-eqz v14, :cond_5

    .line 1526
    const-string v1, "android.app.AppDetailsActivity"

    .line 1527
    invoke-virtual {v14}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 1528
    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v13}, Lcom/android/launcher3/Utilities;->hasActivities(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_3

    .line 1532
    :cond_5
    new-instance v1, Lcom/android/launcher3/model/data/AppInfo;

    iget-object v7, v0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v7}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v1, v7, v13, v5}, Lcom/android/launcher3/model/data/AppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/LauncherActivityInfo;Landroid/os/UserHandle;)V

    .line 1534
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 1535
    sget-object v7, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {v7}, Lcom/android/launcher3/util/MainThreadInitializedObject;->getNoCreate()Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v7

    check-cast v7, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;

    invoke-virtual {v7}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->getSortAppController()Lcom/fcnt/mobile_phone/arrowshome/allapps/SortAppController;

    .line 1541
    :cond_6
    new-instance v7, Lcom/android/launcher3/model/data/IconRequestInfo;

    const/4 v8, 0x0

    invoke-direct {v7, v1, v13, v8}, Lcom/android/launcher3/model/data/IconRequestInfo;-><init>(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Z)V

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1543
    iget-object v7, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    const/4 v14, 0x1

    invoke-virtual {v7, v1, v13, v14}, Lcom/android/launcher3/model/AllAppsList;->add(Lcom/android/launcher3/model/data/AppInfo;Landroid/content/pm/LauncherActivityInfo;Z)V

    :goto_5
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_7
    move-object/from16 v16, v1

    .line 1546
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "load allApp costs "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v11

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " ms"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1547
    invoke-interface {v2, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x0

    .line 1551
    sget-object v1, Lcom/android/launcher3/config/FeatureFlags;->PROMISE_APPS_IN_ALL_APPS:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v1}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v1

    const/4 v3, 0x2

    const/4 v5, 0x4

    if-eqz v1, :cond_c

    .line 1553
    invoke-static {}, Lcom/android/launcher3/Utilities;->clearSpecialPackages()V

    .line 1555
    iget-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    invoke-virtual {v1}, Lcom/android/launcher3/pm/InstallSessionHelper;->getActiveSessions()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    .line 1556
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/pm/PackageInstaller$SessionInfo;

    .line 1557
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getInstallReason()I

    move-result v9

    if-eq v9, v5, :cond_a

    .line 1558
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getInstallReason()I

    move-result v9

    const/4 v10, 0x3

    if-eq v9, v10, :cond_a

    .line 1559
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getInstallReason()I

    move-result v9

    if-ne v9, v3, :cond_9

    .line 1560
    :cond_a
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getInstallerPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/Utilities;->isGooglePlayStore(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    .line 1561
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppIcon()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_9

    .line 1562
    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppLabel()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    .line 1563
    sget-boolean v9, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v9, :cond_b

    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppLabel()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v7}, Landroid/content/pm/PackageInstaller$SessionInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 1564
    :cond_b
    iget-object v9, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v10, v0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 1565
    invoke-virtual {v10}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 1566
    invoke-static {v7}, Lcom/android/launcher3/pm/PackageInstallInfo;->fromInstallingState(Landroid/content/pm/PackageInstaller$SessionInfo;)Lcom/android/launcher3/pm/PackageInstallInfo;

    move-result-object v7

    const/4 v14, 0x1

    .line 1564
    invoke-virtual {v9, v10, v7, v14}, Lcom/android/launcher3/model/AllAppsList;->addPromiseApp(Landroid/content/Context;Lcom/android/launcher3/pm/PackageInstallInfo;Z)Lcom/android/launcher3/model/data/AppInfo;

    move-result-object v7

    if-eqz v7, :cond_9

    .line 1570
    new-instance v9, Lcom/android/launcher3/model/data/IconRequestInfo;

    .line 1573
    invoke-virtual {v7}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->usingLowResIcon()Z

    move-result v10

    invoke-direct {v9, v7, v6, v10}, Lcom/android/launcher3/model/data/IconRequestInfo;-><init>(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Z)V

    .line 1570
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1579
    :cond_c
    iget-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v4, v0, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/model/UserManagerState;

    .line 1580
    invoke-virtual {v4}, Lcom/android/launcher3/model/UserManagerState;->isAnyProfileQuietModeEnabled()Z

    move-result v4

    .line 1579
    invoke-virtual {v1, v3, v4}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    .line 1581
    iget-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 1582
    invoke-virtual {v3}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/util/PackageManagerHelper;->hasShortcutsPermission(Landroid/content/Context;)Z

    move-result v3

    const/4 v14, 0x1

    .line 1581
    invoke-virtual {v1, v14, v3}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    .line 1583
    iget-object v1, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 1584
    invoke-virtual {v3}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "android.permission.MODIFY_QUIET_MODE"

    invoke-virtual {v3, v4}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_d

    move v7, v14

    goto :goto_7

    :cond_d
    move v7, v8

    .line 1583
    :goto_7
    invoke-virtual {v1, v5, v7}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    .line 1587
    new-instance v1, Lcom/android/launcher3/model/UserManagerState;

    invoke-direct {v1}, Lcom/android/launcher3/model/UserManagerState;-><init>()V

    .line 1588
    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v3}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Landroid/os/UserManager;

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/UserManager;

    .line 1589
    sget-object v4, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object v5, v0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v5}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object v4

    check-cast v4, Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v1, v4, v3}, Lcom/android/launcher3/model/UserManagerState;->init(Lcom/android/launcher3/pm/UserCache;Landroid/os/UserManager;)V

    .line 1590
    invoke-static {v3}, Lcom/android/launcher3/allapps/WorkProfileManager;->getWorkProfileUserHandle(Landroid/os/UserManager;)Landroid/os/UserHandle;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 1592
    invoke-virtual {v1, v3}, Lcom/android/launcher3/model/UserManagerState;->isUserQuiet(Landroid/os/UserHandle;)Z

    move-result v1

    .line 1593
    iget-object v3, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    const/16 v4, 0x8

    invoke-virtual {v3, v4, v1}, Lcom/android/launcher3/model/AllAppsList;->setFlags(IZ)V

    .line 1597
    :cond_e
    iget-object v0, v0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/model/AllAppsList;->getAndResetChangeFlag()Z

    return-object v2
.end method

.method protected loadDeepShortcuts()Ljava/util/List;
    .locals 6

    .line 1602
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1603
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v1, v1, Lcom/android/launcher3/model/BgDataModel;->deepShortcutMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1605
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v1}, Lcom/android/launcher3/model/AllAppsList;->hasShortcutHostPermission()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1606
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v1}, Lcom/android/launcher3/pm/UserCache;->getUserProfiles()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/UserHandle;

    .line 1609
    :try_start_0
    iget-object v3, p0, Lcom/android/launcher3/model/LoaderTask;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v3, v2}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    .line 1615
    new-instance v3, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v4}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    const/16 v4, 0xb

    .line 1616
    invoke-virtual {v3, v4}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v3

    .line 1617
    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1618
    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2, v3}, Lcom/android/launcher3/model/BgDataModel;->updateDeepShortcutCounts(Ljava/lang/String;Landroid/os/UserHandle;Ljava/util/List;)V

    goto :goto_0

    :catch_0
    move-exception v2

    .line 1611
    invoke-virtual {v2}, Ljava/lang/SecurityException;->printStackTrace()V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method protected loadWorkspace(Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 543
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/launcher3/model/LoaderTask;->loadWorkspace(Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    return-void
.end method

.method protected loadWorkspace(Ljava/util/List;Landroid/net/Uri;Ljava/lang/String;Lcom/android/launcher3/model/LoaderMemoryLogger;)V
    .locals 56

    move-object/from16 v1, p0

    .line 551
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 552
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 553
    new-instance v10, Lcom/android/launcher3/util/PackageManagerHelper;

    invoke-direct {v10, v3}, Lcom/android/launcher3/util/PackageManagerHelper;-><init>(Landroid/content/Context;)V

    .line 554
    invoke-virtual {v10}, Lcom/android/launcher3/util/PackageManagerHelper;->isSafeMode()Z

    move-result v11

    .line 555
    new-instance v12, Lcom/android/launcher3/widget/WidgetManagerHelper;

    invoke-direct {v12, v3}, Lcom/android/launcher3/widget/WidgetManagerHelper;-><init>(Landroid/content/Context;)V

    .line 556
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    .line 558
    const-string v0, "LoaderTask"

    const-string v5, "loadWorkspace: Update current open helper"

    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 560
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v5, "update_current_open_helper"

    .line 559
    invoke-static {v0, v5}, Lcom/android/launcher3/LauncherSettings$Settings;->call(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/os/Bundle;

    move-object/from16 v5, p2

    .line 565
    :try_start_0
    invoke-direct {v1, v5}, Lcom/android/launcher3/model/LoaderTask;->isDefaultFavoritesLoaded(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 566
    const-string v0, "LoaderTask"

    const-string v6, "loadWorkspace: default favorites loaded"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    goto :goto_0

    .line 569
    :cond_0
    const-string v0, "LoaderTask"

    const-string v6, "loadWorkspace: loading default favorites"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 570
    invoke-direct {v1, v4}, Lcom/android/launcher3/model/LoaderTask;->loadDefaultFavorites(Landroid/content/ContentResolver;)Z

    move-result v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteDatabaseCorruptException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move/from16 v23, v0

    goto :goto_1

    .line 573
    :catch_0
    const-string v0, "LoaderTask"

    const-string v6, "loadWorkspace: resetting launcher database on loading default favorites"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 574
    const-string v0, "create_empty_db"

    invoke-static {v4, v0}, Lcom/android/launcher3/LauncherSettings$Settings;->call(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/os/Bundle;

    .line 577
    const-string v0, "LoaderTask"

    const-string v6, "loadWorkspace: loading default favorites again"

    invoke-static {v0, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 578
    invoke-direct {v1, v4}, Lcom/android/launcher3/model/LoaderTask;->loadDefaultFavorites(Landroid/content/ContentResolver;)Z

    move-result v0

    goto :goto_0

    .line 581
    :goto_1
    const-string v0, "remove_other_db_useless_widget"

    invoke-static {v4, v0}, Lcom/android/launcher3/LauncherSettings$Settings;->call(Landroid/content/ContentResolver;Ljava/lang/String;)Landroid/os/Bundle;

    .line 583
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 585
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mSessionHelper:Lcom/android/launcher3/pm/InstallSessionHelper;

    .line 586
    invoke-virtual {v0}, Lcom/android/launcher3/pm/InstallSessionHelper;->getActiveSessions()Ljava/util/HashMap;

    move-result-object v6

    .line 587
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getIconCache()Lcom/android/launcher3/icons/IconCache;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/icons/IconCache;)V

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    .line 589
    new-instance v7, Lcom/android/launcher3/util/PackageUserKey;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v8}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 590
    new-instance v0, Lcom/android/launcher3/model/FirstScreenBroadcast;

    invoke-direct {v0, v6}, Lcom/android/launcher3/model/FirstScreenBroadcast;-><init>(Ljava/util/HashMap;)V

    iput-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mFirstScreenBroadcast:Lcom/android/launcher3/model/FirstScreenBroadcast;

    .line 592
    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 593
    new-instance v16, Lcom/android/launcher3/model/LoaderCursor;

    if-eqz v23, :cond_1

    move-object v0, v8

    :goto_2
    move-object/from16 v17, v6

    goto :goto_3

    .line 595
    :cond_1
    const-string v0, "screen, cellY, cellX"

    goto :goto_2

    :goto_3
    const/4 v6, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v25, v7

    move-object v15, v9

    move-object/from16 v24, v17

    move-object/from16 v7, p3

    move-object v9, v0

    .line 594
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v17

    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    iget-object v4, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/model/UserManagerState;

    iget-object v5, v1, Lcom/android/launcher3/model/LoaderTask;->mPmHelper:Lcom/android/launcher3/util/PackageManagerHelper;

    const/16 v22, 0x0

    move-object/from16 v18, p2

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-direct/range {v16 .. v22}, Lcom/android/launcher3/model/LoaderCursor;-><init>(Landroid/database/Cursor;Landroid/net/Uri;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/UserManagerState;Lcom/android/launcher3/util/PackageManagerHelper;Lcom/android/launcher3/backuprestore/LauncherRestoreEventLogger;)V

    move-object/from16 v4, v16

    .line 599
    invoke-virtual {v4}, Landroid/database/CursorWrapper;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v8, 0x0

    goto :goto_4

    .line 601
    :cond_2
    const-string v5, "db_name"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    iput-object v8, v1, Lcom/android/launcher3/model/LoaderTask;->mDbName:Ljava/lang/String;

    .line 602
    iget-object v5, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v5

    .line 603
    :try_start_1
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v0}, Lcom/android/launcher3/model/BgDataModel;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 605
    :try_start_2
    const-string v0, "appWidgetId"

    invoke-virtual {v4, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v6

    .line 607
    const-string v0, "appWidgetProvider"

    invoke-virtual {v4, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    .line 609
    const-string v0, "spanX"

    .line 610
    invoke-virtual {v4, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    .line 611
    const-string v0, "spanY"

    invoke-virtual {v4, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    .line 613
    const-string v0, "rank"

    move-object/from16 v16, v10

    invoke-virtual {v4, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    .line 615
    const-string v0, "options"

    move/from16 p2, v10

    invoke-virtual {v4, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    .line 617
    const-string v0, "appWidgetSource"

    invoke-virtual {v4, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 619
    const-string v0, "cellX"

    move/from16 p3, v2

    invoke-virtual {v4, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    .line 621
    const-string v0, "cellY"

    move/from16 v17, v2

    invoke-virtual {v4, v0}, Landroid/database/CursorWrapper;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    .line 624
    new-instance v2, Landroid/util/LongSparseArray;

    invoke-direct {v2}, Landroid/util/LongSparseArray;-><init>()V

    .line 626
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/model/UserManagerState;

    move/from16 v19, v11

    iget-object v11, v1, Lcom/android/launcher3/model/LoaderTask;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    move/from16 v20, v10

    iget-object v10, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v0, v11, v10}, Lcom/android/launcher3/model/UserManagerState;->init(Lcom/android/launcher3/pm/UserCache;Landroid/os/UserManager;)V

    .line 628
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    invoke-virtual {v0}, Lcom/android/launcher3/pm/UserCache;->getAllUserProfiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserHandle;

    const/16 v22, 0x0

    .line 629
    iget-object v11, v1, Lcom/android/launcher3/model/LoaderTask;->mUserCache:Lcom/android/launcher3/pm/UserCache;

    move-object/from16 v27, v10

    invoke-virtual {v11, v0}, Lcom/android/launcher3/pm/UserCache;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v28, v7

    .line 633
    :try_start_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v29, v6

    :try_start_4
    const-string v6, "before isUserUnlocked user: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v13, v14, v6}, Lcom/android/launcher3/model/LoaderTask;->checkTime(JLjava/lang/String;)V

    .line 634
    iget-object v6, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManager:Landroid/os/UserManager;

    invoke-virtual {v6, v0}, Landroid/os/UserManager;->isUserUnlocked(Landroid/os/UserHandle;)Z

    move-result v6

    .line 635
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v30, v6

    const-string v6, "after isUserUnlocked user: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v13, v14, v6}, Lcom/android/launcher3/model/LoaderTask;->checkTime(JLjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v30, :cond_4

    .line 644
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "before ShortcutRequest user: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v13, v14, v6}, Lcom/android/launcher3/model/LoaderTask;->checkTime(JLjava/lang/String;)V

    .line 645
    new-instance v6, Lcom/android/launcher3/shortcuts/ShortcutRequest;

    invoke-direct {v6, v3, v0}, Lcom/android/launcher3/shortcuts/ShortcutRequest;-><init>(Landroid/content/Context;Landroid/os/UserHandle;)V

    const/4 v7, 0x2

    .line 646
    invoke-virtual {v6, v7}, Lcom/android/launcher3/shortcuts/ShortcutRequest;->query(I)Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;

    move-result-object v6

    .line 647
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v31, v3

    const-string v3, "after ShortcutRequest user: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v14, v0}, Lcom/android/launcher3/model/LoaderTask;->checkTime(JLjava/lang/String;)V

    .line 648
    invoke-virtual {v6}, Lcom/android/launcher3/shortcuts/ShortcutRequest$QueryResult;->wasSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 649
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v3, v22

    :goto_6
    if-ge v3, v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v3, 0x1

    check-cast v7, Landroid/content/pm/ShortcutInfo;

    move/from16 v21, v3

    .line 650
    invoke-static {v7}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromInfo(Landroid/content/pm/ShortcutInfo;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v3

    invoke-interface {v15, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v21

    goto :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_76

    :cond_3
    move/from16 v30, v22

    goto :goto_7

    :cond_4
    move-object/from16 v31, v3

    .line 660
    :cond_5
    :goto_7
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v10, v11, v0}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_8
    move-object/from16 v10, v27

    move/from16 v7, v28

    move/from16 v6, v29

    move-object/from16 v3, v31

    goto/16 :goto_5

    :catch_1
    move-exception v0

    move-object/from16 v31, v3

    goto :goto_9

    :catch_2
    move-exception v0

    move-object/from16 v31, v3

    move/from16 v29, v6

    .line 637
    :goto_9
    invoke-virtual {v0}, Ljava/lang/SecurityException;->printStackTrace()V

    goto :goto_8

    :cond_6
    move-object/from16 v31, v3

    move/from16 v29, v6

    move/from16 v28, v7

    const/16 v22, 0x0

    .line 668
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 669
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "before traverse the database count: "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/database/CursorWrapper;->getCount()I

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v13, v14, v0}, Lcom/android/launcher3/model/LoaderTask;->checkTime(JLjava/lang/String;)V

    .line 670
    invoke-static/range {v31 .. v31}, Lcom/android/launcher3/Utilities;->getSupportedCloneApps(Landroid/content/Context;)Ljava/util/List;

    move-result-object v6

    .line 671
    invoke-static/range {v31 .. v31}, Lcom/android/launcher3/Utilities;->isSdcardUnMounted(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/android/launcher3/model/LoaderTask;->mIsSdCardUnmounted:Z

    move/from16 v7, v22

    .line 672
    :goto_a
    iget-boolean v0, v1, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-eqz v0, :cond_8

    if-eqz v23, :cond_7

    goto :goto_b

    :cond_7
    move-wide/from16 v37, v13

    move-object v13, v15

    move-object/from16 v15, v31

    goto/16 :goto_6f

    :cond_8
    :goto_b
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->moveToNext()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v0, :cond_7

    .line 674
    :try_start_6
    iget-object v0, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    if-nez v0, :cond_9

    .line 676
    const-string v0, "User has been deleted"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V

    :goto_c
    move-object/from16 v34, v3

    move/from16 v36, v7

    move/from16 v35, v9

    move-wide/from16 v37, v13

    move-object/from16 v39, v15

    move/from16 v11, v20

    move-object/from16 v9, v25

    move-object/from16 v15, v31

    move-object/from16 v7, p4

    move-object/from16 v20, v2

    :goto_d
    move-object v14, v6

    move-object/from16 v6, v16

    move/from16 v31, v19

    move/from16 v16, v8

    move-object/from16 v8, v24

    goto/16 :goto_4e

    :catch_3
    move-exception v0

    move/from16 v36, v7

    move/from16 v35, v9

    move-wide/from16 v37, v13

    move-object v13, v15

    move/from16 v11, v20

    move-object/from16 v9, v25

    move-object/from16 v15, v31

    const/4 v14, 0x2

    move-object/from16 v7, p4

    :goto_e
    move-object/from16 v20, v2

    move-object/from16 v25, v16

    move/from16 v31, v19

    move/from16 v2, p2

    :goto_f
    move/from16 v16, v8

    move-object/from16 v19, v12

    move-object/from16 v8, v24

    move-object/from16 v24, v6

    move-object v6, v3

    goto/16 :goto_6e

    .line 681
    :cond_9
    iget v0, v4, Lcom/android/launcher3/model/LoaderCursor;->itemType:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/high16 v27, 0x42c80000    # 100.0f

    const/4 v11, 0x4

    if-eqz v0, :cond_2e

    const/4 v10, 0x1

    if-eq v0, v10, :cond_2e

    const/4 v10, 0x2

    if-eq v0, v10, :cond_28

    const/4 v10, 0x5

    if-eq v0, v11, :cond_f

    if-eq v0, v10, :cond_f

    const/4 v10, 0x6

    if-eq v0, v10, :cond_e

    const/16 v10, 0xa

    if-eq v0, v10, :cond_d

    const/16 v10, 0xc

    if-eq v0, v10, :cond_a

    move/from16 v11, v19

    move-object/from16 v19, v6

    move v6, v11

    move-object/from16 v34, v3

    move/from16 v36, v7

    move-wide/from16 v37, v13

    move-object/from16 v39, v15

    move/from16 v11, v20

    move-object/from16 v40, v25

    move-object/from16 v7, p4

    :goto_10
    move-object/from16 v20, v2

    move-object/from16 v25, v24

    move/from16 v2, p3

    goto/16 :goto_35

    .line 1198
    :cond_a
    :try_start_7
    new-instance v0, Lcom/android/launcher3/model/data/WidgetStackInfo;

    invoke-direct {v0}, Lcom/android/launcher3/model/data/WidgetStackInfo;-><init>()V

    .line 1199
    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 1200
    invoke-virtual {v4, v8}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v10

    iput v10, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 1201
    invoke-virtual {v4, v9}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v10

    iput v10, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 1202
    iget-object v10, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    iput-object v10, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 1203
    iget v10, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    iput v10, v0, Lcom/android/launcher3/model/data/WidgetStackInfo;->restoreStatus:I

    .line 1204
    const-string/jumbo v10, "widgetStack"

    invoke-virtual {v4, v10}, Landroid/database/CursorWrapper;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_b

    goto/16 :goto_c

    .line 1209
    :cond_b
    invoke-virtual {v4, v10}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 1210
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move/from16 v36, v7

    const/4 v7, 0x1

    sub-int/2addr v11, v7

    :try_start_8
    invoke-virtual {v10, v7, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v7, ", "

    invoke-virtual {v10, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 1211
    array-length v10, v7

    move/from16 v11, v22

    :goto_11
    if-ge v11, v10, :cond_c

    move-object/from16 v27, v7

    aget-object v7, v27, v11

    move/from16 v30, v10

    .line 1212
    const-string v10, ":"

    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 1213
    iget-object v10, v0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    aget-object v32, v7, v22

    move-object/from16 v33, v7

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1214
    iget-object v7, v0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    const/16 v26, 0x1

    aget-object v10, v33, v26

    invoke-static {v10}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v27

    move/from16 v10, v30

    goto :goto_11

    :catch_4
    move-exception v0

    :goto_12
    move-object/from16 v7, p4

    move/from16 v35, v9

    move-wide/from16 v37, v13

    move-object v13, v15

    move/from16 v11, v20

    move-object/from16 v9, v25

    move-object/from16 v15, v31

    const/4 v14, 0x2

    goto/16 :goto_e

    .line 1216
    :cond_c
    iget-object v7, v0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetIds:Ljava/util/ArrayList;

    .line 1217
    invoke-virtual {v7}, Ljava/util/ArrayList;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v10, v0, Lcom/android/launcher3/model/data/WidgetStackInfo;->widgetComponentNames:Ljava/util/ArrayList;

    .line 1218
    invoke-virtual {v10}, Ljava/util/ArrayList;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/ComponentName;

    .line 1216
    invoke-virtual {v12, v7, v10}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    .line 1230
    iget-object v7, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v4, v0, v7}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/BgDataModel;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move/from16 v7, v19

    move-object/from16 v19, v6

    move v6, v7

    move-object/from16 v7, p4

    move-object/from16 v34, v3

    move-wide/from16 v37, v13

    move-object/from16 v39, v15

    move/from16 v11, v20

    move-object/from16 v40, v25

    goto/16 :goto_10

    :catch_5
    move-exception v0

    move/from16 v36, v7

    goto :goto_12

    :cond_d
    move/from16 v36, v7

    move/from16 v11, v19

    move-object/from16 v19, v6

    move v6, v11

    move-object/from16 v34, v3

    :goto_13
    move-wide/from16 v37, v13

    move-object/from16 v39, v15

    move/from16 v11, v20

    move-object/from16 v40, v25

    move-object/from16 v20, v2

    move-object/from16 v25, v24

    move/from16 v2, p3

    goto/16 :goto_32

    :cond_e
    move/from16 v36, v7

    move/from16 v0, v19

    move-object/from16 v19, v6

    move v6, v0

    move-object/from16 v7, p4

    move-object/from16 v34, v3

    move v0, v11

    move-wide/from16 v37, v13

    move-object/from16 v39, v15

    move/from16 v11, v20

    move-object/from16 v40, v25

    :goto_14
    move-object/from16 v20, v2

    move-object/from16 v25, v24

    move/from16 v2, p3

    goto/16 :goto_37

    :cond_f
    move/from16 v36, v7

    if-ne v0, v10, :cond_10

    const/4 v0, 0x1

    :goto_15
    move/from16 v7, v29

    goto :goto_16

    :cond_10
    move/from16 v0, v22

    goto :goto_15

    .line 1029
    :goto_16
    :try_start_9
    invoke-virtual {v4, v7}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v10
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_14
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move/from16 v29, v7

    move/from16 v11, v28

    .line 1030
    :try_start_a
    invoke-virtual {v4, v11}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_13
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move/from16 v28, v11

    move/from16 v11, v20

    .line 1033
    :try_start_b
    invoke-virtual {v4, v11}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v20
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_12
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const/16 v26, 0x1

    and-int/lit8 v20, v20, 0x1

    if-eqz v20, :cond_12

    .line 1036
    :try_start_c
    invoke-static/range {v31 .. v31}, Lcom/android/launcher3/qsb/QsbContainerView;->getSearchComponentName(Landroid/content/Context;)Landroid/content/ComponentName;

    move-result-object v20

    if-nez v20, :cond_11

    .line 1038
    const-string v0, "Discarding SearchWidget without packagename "

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v7, p4

    move-object/from16 v20, v2

    move-object/from16 v34, v3

    move/from16 v35, v9

    move-wide/from16 v37, v13

    move-object/from16 v39, v15

    move-object/from16 v9, v25

    move-object/from16 v15, v31

    goto/16 :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v7, p4

    move-object/from16 v20, v2

    move/from16 v35, v9

    move-wide/from16 v37, v13

    move-object v13, v15

    move-object/from16 v9, v25

    move-object/from16 v15, v31

    const/4 v14, 0x2

    move/from16 v2, p2

    move-object/from16 v25, v16

    move/from16 v31, v19

    goto/16 :goto_f

    :cond_11
    :goto_17
    move-wide/from16 v37, v13

    move-object/from16 v13, v20

    const/4 v14, 0x1

    goto :goto_18

    .line 1042
    :cond_12
    :try_start_d
    invoke-static {v7}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v20
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_12
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_17

    .line 1044
    :goto_18
    :try_start_e
    invoke-virtual {v4, v14}, Lcom/android/launcher3/model/LoaderCursor;->hasRestoreFlag(I)Z

    move-result v20

    const/4 v14, 0x2

    .line 1046
    invoke-virtual {v4, v14}, Lcom/android/launcher3/model/LoaderCursor;->hasRestoreFlag(I)Z

    move-result v33

    .line 1049
    new-instance v14, Lcom/android/launcher3/util/ComponentKey;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_11
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object/from16 v34, v3

    :try_start_f
    iget-object v3, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-direct {v14, v13, v3}, Lcom/android/launcher3/util/ComponentKey;-><init>(Landroid/content/ComponentName;Landroid/os/UserHandle;)V

    .line 1050
    const-string v3, "before widgetHelper.findProvider"
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_10
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    move-object/from16 v39, v15

    const/4 v15, 0x1

    :try_start_10
    invoke-virtual {v1, v3, v15}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    .line 1051
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mWidgetProvidersMap:Ljava/util/Map;

    invoke-interface {v3, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_f
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    if-nez v3, :cond_13

    .line 1052
    :try_start_11
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mWidgetProvidersMap:Ljava/util/Map;

    iget-object v15, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    .line 1053
    invoke-virtual {v12, v13, v15}, Lcom/android/launcher3/widget/WidgetManagerHelper;->findProvider(Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v15

    .line 1052
    invoke-interface {v3, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_7
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_1a

    :catch_7
    move-exception v0

    move-object/from16 v7, p4

    move-object/from16 v20, v2

    move/from16 v35, v9

    move-object/from16 v9, v25

    move-object/from16 v15, v31

    move-object/from16 v13, v39

    const/4 v14, 0x2

    move/from16 v2, p2

    move-object/from16 v25, v16

    move/from16 v31, v19

    move/from16 v16, v8

    move-object/from16 v19, v12

    move-object/from16 v8, v24

    move-object/from16 v24, v6

    :goto_19
    move-object/from16 v6, v34

    goto/16 :goto_6e

    .line 1055
    :cond_13
    :goto_1a
    :try_start_12
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mWidgetProvidersMap:Ljava/util/Map;

    .line 1056
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/appwidget/AppWidgetProviderInfo;

    .line 1057
    const-string v14, "after widgetHelper.findProvider"

    move/from16 v15, v22

    invoke-virtual {v1, v14, v15}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    .line 1058
    invoke-static {v3}, Lcom/android/launcher3/model/LoaderTask;->isValidProvider(Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result v14
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    if-nez v19, :cond_14

    if-nez v0, :cond_14

    if-nez v33, :cond_14

    if-nez v14, :cond_14

    .line 1061
    :try_start_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Deleting widget that isn\'t installed anymore: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V

    move/from16 v7, v19

    move-object/from16 v19, v6

    move v6, v7

    move-object/from16 v7, p4

    move-object/from16 v20, v2

    move-object/from16 v40, v25

    move/from16 v2, p3

    move-object/from16 v25, v24

    goto/16 :goto_35

    :cond_14
    if-eqz v14, :cond_16

    .line 1066
    new-instance v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    iget-object v3, v3, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-direct {v14, v10, v3}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;-><init>(ILandroid/content/ComponentName;)V

    .line 1072
    iget v3, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    and-int/lit8 v3, v3, -0xb

    if-eqz v33, :cond_15

    if-nez v20, :cond_15

    or-int/lit8 v3, v3, 0x4

    .line 1084
    :cond_15
    iput v3, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_7
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    move/from16 v20, v19

    move-object/from16 v19, v6

    move/from16 v6, v20

    move-object/from16 v20, v2

    move-object/from16 v40, v25

    move-object/from16 v25, v24

    :goto_1b
    const/16 v2, 0x20

    goto/16 :goto_25

    .line 1086
    :cond_16
    :try_start_14
    const-string v3, "LoaderTask"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Widget restore pending id="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v4, Lcom/android/launcher3/model/LoaderCursor;->id:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " appWidgetId="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " status ="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v3, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1089
    new-instance v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    invoke-direct {v14, v10, v13}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;-><init>(ILandroid/content/ComponentName;)V

    .line 1091
    iget v3, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    iput v3, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    .line 1093
    invoke-virtual {v13}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    iget-object v15, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    move-object/from16 v20, v2

    move-object/from16 v2, v25

    :try_start_15
    invoke-virtual {v2, v3, v15}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;Landroid/os/UserHandle;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    move-object/from16 v3, v24

    .line 1095
    :try_start_16
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/pm/PackageInstaller$SessionInfo;

    if-nez v15, :cond_17

    const/16 v24, 0x0

    :goto_1c
    move-object/from16 v25, v3

    const/16 v15, 0x8

    goto :goto_1d

    .line 1098
    :cond_17
    invoke-virtual {v15}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v15

    mul-float v15, v15, v27

    float-to-int v15, v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    move-object/from16 v24, v15

    goto :goto_1c

    .line 1100
    :goto_1d
    :try_start_17
    invoke-virtual {v4, v15}, Lcom/android/launcher3/model/LoaderCursor;->hasRestoreFlag(I)Z

    move-result v3

    .line 1102
    iget-object v15, v1, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 1103
    invoke-virtual {v15}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v15
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    move-object/from16 v40, v2

    :try_start_18
    invoke-virtual {v13}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    .line 1102
    invoke-static {v15, v2}, Lcom/android/launcher3/provider/BackupHelper;->isInDownloadingApps(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    if-eqz v3, :cond_18

    move/from16 v55, v19

    move-object/from16 v19, v6

    move/from16 v6, v55

    goto/16 :goto_23

    :cond_18
    if-nez v24, :cond_19

    if-eqz v2, :cond_1a

    :cond_19
    move/from16 v55, v19

    move-object/from16 v19, v6

    move/from16 v6, v55

    goto :goto_22

    :cond_1a
    move/from16 v15, v19

    move-object/from16 v19, v6

    move v6, v15

    if-eqz v24, :cond_1b

    const/4 v15, 0x1

    goto :goto_1e

    :cond_1b
    const/4 v15, 0x0

    .line 1110
    :goto_1e
    :try_start_19
    invoke-static {v0, v3, v15, v2, v6}, Lcom/android/launcher3/model/LoaderTask;->shouldDeleteUnrestoredWidget(ZZZZZ)Z

    move-result v2

    if-eqz v2, :cond_1c

    .line 1113
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unrestored widget removed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_8
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    move-object/from16 v7, p4

    :goto_1f
    move/from16 v35, v9

    move-object/from16 v14, v19

    move-object/from16 v15, v31

    move-object/from16 v9, v40

    move/from16 v31, v6

    move-object/from16 v6, v16

    :goto_20
    move/from16 v16, v8

    move-object/from16 v8, v25

    goto/16 :goto_4e

    :catch_8
    move-exception v0

    move-object/from16 v2, v16

    move/from16 v16, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v2

    move/from16 v2, p2

    move-object/from16 v7, p4

    move/from16 v35, v9

    move-object/from16 v24, v19

    move-object/from16 v15, v31

    move-object/from16 v13, v39

    move-object/from16 v9, v40

    const/4 v14, 0x2

    :goto_21
    move/from16 v31, v6

    move-object/from16 v19, v12

    goto/16 :goto_19

    .line 1108
    :goto_22
    :try_start_1a
    iget v2, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    const/16 v32, 0x8

    or-int/lit8 v2, v2, 0x8

    iput v2, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    :cond_1c
    :goto_23
    if-nez v24, :cond_1d

    const/4 v2, 0x0

    goto :goto_24

    .line 1118
    :cond_1d
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_24
    iput v2, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->installProgress:I

    goto/16 :goto_1b

    .line 1120
    :goto_25
    invoke-virtual {v14, v2}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    if-eqz v2, :cond_1e

    .line 1122
    :try_start_1b
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v2

    iput-object v2, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->bindOptions:Landroid/content/Intent;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_8
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    .line 1125
    :cond_1e
    :try_start_1c
    invoke-virtual {v4, v14}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 1126
    invoke-virtual {v4, v8}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v2

    iput v2, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 1127
    invoke-virtual {v4, v9}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v2

    iput v2, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 1128
    invoke-virtual {v4, v11}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v2

    iput v2, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->options:I

    .line 1129
    iget-object v2, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    iput-object v2, v14, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    move/from16 v2, p3

    .line 1130
    :try_start_1d
    invoke-virtual {v4, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v3

    iput v3, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->sourceContainer:I

    .line 1132
    iget v3, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    if-lez v3, :cond_27

    iget v3, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    if-gtz v3, :cond_1f

    goto/16 :goto_2c

    .line 1137
    :cond_1f
    const-string v3, "before widgetHelper.getLauncherAppWidgetInfo"

    const/4 v15, 0x1

    invoke-virtual {v1, v3, v15}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    .line 1139
    invoke-virtual {v12, v10, v13}, Lcom/android/launcher3/widget/WidgetManagerHelper;->getLauncherAppWidgetInfo(ILandroid/content/ComponentName;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v3

    .line 1141
    const-string v10, "after widgetHelper.getLauncherAppWidgetInfo"

    const/4 v15, 0x0

    invoke-virtual {v1, v10, v15}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    if-eqz v3, :cond_21

    .line 1143
    iget v10, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v13, v3, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    if-lt v10, v13, :cond_20

    iget v10, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    iget v13, v3, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    if-ge v10, v13, :cond_21

    goto :goto_28

    :catch_9
    move-exception v0

    :goto_26
    move-object/from16 p3, v16

    move/from16 v16, v8

    move-object/from16 v8, v25

    move-object/from16 v25, p3

    move-object/from16 v7, p4

    :goto_27
    move/from16 p3, v2

    move/from16 v35, v9

    move-object/from16 v24, v19

    move-object/from16 v15, v31

    move-object/from16 v13, v39

    move-object/from16 v9, v40

    const/4 v14, 0x2

    move/from16 v2, p2

    goto/16 :goto_21

    .line 1146
    :cond_20
    :goto_28
    const-string v10, "LoaderTask"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Widget "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getComponent()Landroid/content/ComponentName;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v15, " minSizes not meet: span="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "x"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " minSpan="

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v3, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanX:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, "x"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v15, v3, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->minSpanY:I

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v13}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1151
    iget-object v10, v1, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v10}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v10

    invoke-static {v10, v3}, Lcom/android/launcher3/model/LoaderTask;->logWidgetInfo(Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;)V

    .line 1154
    :cond_21
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->isOnWorkspaceOrHotseat()Z

    move-result v3

    if-nez v3, :cond_22

    .line 1155
    const-string v0, "Widget found where container != CONTAINER_DESKTOP nor CONTAINER_HOTSEAT - ignoring!"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V

    :goto_29
    move-object/from16 v7, p4

    :goto_2a
    move/from16 p3, v2

    goto/16 :goto_1f

    .line 1160
    :cond_22
    iget-object v3, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 1161
    invoke-virtual {v3}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v3

    .line 1162
    iget v10, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    iget v13, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    invoke-static {v0, v3, v7, v10, v13}, Lcom/android/launcher3/model/LoaderTask;->shouldPersistWidgetRestoreUpdate(ZLjava/lang/String;Ljava/lang/String;II)Z

    move-result v7

    if-eqz v7, :cond_24

    .line 1165
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->updater()Lcom/android/launcher3/util/ContentWriter;

    move-result-object v7

    const-string v10, "restored"

    iget v13, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    .line 1167
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1166
    invoke-virtual {v7, v10, v13}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/Integer;)Lcom/android/launcher3/util/ContentWriter;

    move-result-object v7

    if-nez v0, :cond_23

    .line 1169
    const-string v0, "appWidgetProvider"

    invoke-virtual {v7, v0, v3}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/util/ContentWriter;

    .line 1173
    :cond_23
    invoke-virtual {v7}, Lcom/android/launcher3/util/ContentWriter;->commit()I

    .line 1176
    :cond_24
    iget v0, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->restoreStatus:I

    if-eqz v0, :cond_25

    .line 1178
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 1179
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    iget-object v7, v14, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 1178
    invoke-static {v0, v3, v7}, Lcom/android/launcher3/model/WidgetsModel;->newPendingItemInfo(Landroid/content/Context;Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/model/data/PackageItemInfo;

    move-result-object v0

    iput-object v0, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->pendingItemInfo:Lcom/android/launcher3/model/data/PackageItemInfo;

    .line 1182
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    const/4 v15, 0x0

    invoke-virtual {v3, v0, v15}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIconForApp(Lcom/android/launcher3/model/data/PackageItemInfo;Z)V

    .line 1186
    :cond_25
    iget-object v0, v14, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    iget-object v3, v14, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    invoke-virtual {v12, v0, v3}, Lcom/android/launcher3/widget/WidgetManagerHelper;->findProvider(Landroid/content/ComponentName;Landroid/os/UserHandle;)Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_26

    .line 1188
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->isOwnStack()Z

    move-result v3

    if-eqz v3, :cond_26

    .line 1190
    invoke-virtual {v0}, Lcom/android/launcher3/widget/LauncherAppWidgetProviderInfo;->getStackSubWidgetList()Ljava/util/List;

    move-result-object v0

    .line 1189
    invoke-static {v14, v0, v12}, Lcom/android/launcher3/widget/stack/WidgetStackUtils;->getWidgetStackInfo(Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;Ljava/util/List;Lcom/android/launcher3/widget/WidgetManagerHelper;)Lcom/android/launcher3/model/data/WidgetStackInfo;

    move-result-object v0

    .line 1191
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v4, v0, v3}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/BgDataModel;)V

    goto :goto_2b

    .line 1193
    :cond_26
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v4, v14, v0}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/BgDataModel;)V

    :goto_2b
    move-object/from16 v7, p4

    goto/16 :goto_35

    .line 1133
    :cond_27
    :goto_2c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Widget has invalid size: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v14, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    goto/16 :goto_29

    :catch_a
    move-exception v0

    :goto_2d
    move/from16 v2, p3

    goto/16 :goto_26

    :catch_b
    move-exception v0

    move/from16 v2, v19

    move-object/from16 v19, v6

    move v6, v2

    goto :goto_2d

    :catch_c
    move-exception v0

    move/from16 v40, v19

    move-object/from16 v19, v6

    move/from16 v6, v40

    move-object/from16 v40, v2

    goto :goto_2d

    :catch_d
    move-exception v0

    move/from16 v25, v19

    move-object/from16 v19, v6

    move/from16 v6, v25

    move-object/from16 v40, v2

    move-object/from16 v25, v3

    goto :goto_2d

    :catch_e
    move-exception v0

    move/from16 v25, v19

    move-object/from16 v19, v6

    move/from16 v6, v25

    move-object/from16 v40, v2

    :goto_2e
    move-object/from16 v25, v24

    goto :goto_2d

    :catch_f
    move-exception v0

    move/from16 v20, v19

    move-object/from16 v19, v6

    move/from16 v6, v20

    move-object/from16 v20, v2

    :goto_2f
    move-object/from16 v40, v25

    move/from16 v2, p3

    move-object/from16 v25, v24

    goto/16 :goto_26

    :catch_10
    move-exception v0

    move/from16 v20, v19

    move-object/from16 v19, v6

    move/from16 v6, v20

    move-object/from16 v20, v2

    :goto_30
    move-object/from16 v39, v15

    goto :goto_2f

    :catch_11
    move-exception v0

    move/from16 v20, v19

    move-object/from16 v19, v6

    move/from16 v6, v20

    move-object/from16 v20, v2

    move-object/from16 v34, v3

    goto :goto_30

    :catch_12
    move-exception v0

    move/from16 v20, v19

    move-object/from16 v19, v6

    move/from16 v6, v20

    move-object/from16 v20, v2

    move-object/from16 v34, v3

    move-wide/from16 v37, v13

    goto :goto_30

    :catch_13
    move-exception v0

    move/from16 v28, v19

    move-object/from16 v19, v6

    move/from16 v6, v28

    move-object/from16 v34, v3

    move/from16 v28, v11

    :goto_31
    move-wide/from16 v37, v13

    move-object/from16 v39, v15

    move/from16 v11, v20

    move-object/from16 v40, v25

    move-object/from16 v20, v2

    goto :goto_2e

    :catch_14
    move-exception v0

    move/from16 v11, v19

    move-object/from16 v19, v6

    move v6, v11

    move-object/from16 v34, v3

    move/from16 v29, v7

    goto :goto_31

    :cond_28
    move/from16 v11, v19

    move-object/from16 v19, v6

    move v6, v11

    move-object/from16 v34, v3

    move/from16 v36, v7

    goto/16 :goto_13

    .line 974
    :goto_32
    :try_start_1e
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget v3, v4, Lcom/android/launcher3/model/LoaderCursor;->id:I

    invoke-virtual {v0, v3}, Lcom/android/launcher3/model/BgDataModel;->findOrMakeFolder(I)Lcom/android/launcher3/model/data/CollectionInfo;

    move-result-object v0

    .line 978
    iget v3, v4, Lcom/android/launcher3/model/LoaderCursor;->itemType:I
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_16
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const/16 v10, 0xa

    if-ne v3, v10, :cond_2b

    :try_start_1f
    instance-of v3, v0, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v3, :cond_2b

    .line 980
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableAppPairs()Z

    move-result v3

    if-nez v3, :cond_29

    .line 982
    const-string v0, "LoaderTask"

    const-string v3, "app pairs flag is off, did not load app pair"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_9
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    .line 1239
    :try_start_20
    invoke-static {v4}, Lcom/android/launcher3/util/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    monitor-exit v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    goto/16 :goto_71

    :catchall_1
    move-exception v0

    goto/16 :goto_77

    .line 986
    :cond_29
    :try_start_21
    check-cast v0, Lcom/android/launcher3/model/data/FolderInfo;

    .line 987
    new-instance v3, Lcom/android/launcher3/model/data/AppPairInfo;

    invoke-direct {v3}, Lcom/android/launcher3/model/data/AppPairInfo;-><init>()V

    .line 989
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/FolderInfo;->getContents()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v10, 0x0

    :goto_33
    if-ge v10, v7, :cond_2a

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v10, 0x1

    check-cast v13, Lcom/android/launcher3/model/data/ItemInfo;

    .line 990
    invoke-virtual {v3, v13}, Lcom/android/launcher3/model/data/AppPairInfo;->add(Lcom/android/launcher3/model/data/ItemInfo;)V

    goto :goto_33

    .line 994
    :cond_2a
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget v7, v4, Lcom/android/launcher3/model/LoaderCursor;->id:I

    invoke-virtual {v0, v7}, Landroid/util/SparseArray;->remove(I)V

    .line 995
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v0, v0, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    iget v7, v4, Lcom/android/launcher3/model/LoaderCursor;->id:I

    invoke-virtual {v0, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    move-object v0, v3

    .line 998
    :cond_2b
    :try_start_22
    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 1000
    iget v3, v4, Lcom/android/launcher3/model/LoaderCursor;->mTitleIndex:I

    invoke-virtual {v4, v3}, Landroid/database/CursorWrapper;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    .line 1001
    invoke-virtual {v4, v8}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 1002
    invoke-virtual {v4, v9}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 1003
    instance-of v3, v0, Lcom/android/launcher3/model/data/FolderInfo;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_16
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    if-eqz v3, :cond_2c

    :try_start_23
    move-object v3, v0

    check-cast v3, Lcom/android/launcher3/model/data/FolderInfo;

    .line 1004
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->getOptions()I

    move-result v7

    iput v7, v3, Lcom/android/launcher3/model/data/FolderInfo;->options:I

    .line 1005
    invoke-virtual {v3}, Lcom/android/launcher3/model/data/FolderInfo;->isBigFolder()Z

    move-result v7

    if-eqz v7, :cond_2d

    const/4 v14, 0x2

    .line 1006
    iput v14, v3, Lcom/android/launcher3/model/data/ItemInfo;->minSpanX:I

    .line 1007
    iput v14, v3, Lcom/android/launcher3/model/data/ItemInfo;->minSpanY:I
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    goto :goto_34

    .line 1011
    :cond_2c
    :try_start_24
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->getRank()I

    move-result v3

    iput v3, v0, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 1014
    :cond_2d
    :goto_34
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    .line 1015
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_16
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    move-object/from16 v7, p4

    :try_start_25
    invoke-virtual {v4, v0, v3, v7}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    :goto_35
    move-object/from16 p3, v16

    move/from16 v16, v8

    move-object/from16 v8, v25

    move-object/from16 v25, p3

    move/from16 p3, v2

    move/from16 v35, v9

    move-object/from16 v24, v19

    move-object/from16 v15, v31

    move-object/from16 v13, v39

    move-object/from16 v9, v40

    const/4 v14, 0x2

    move/from16 v2, p2

    move/from16 v31, v6

    move-object/from16 v19, v12

    move-object/from16 v6, v34

    goto/16 :goto_6d

    :catch_15
    move-exception v0

    :goto_36
    move-object/from16 p3, v16

    move/from16 v16, v8

    move-object/from16 v8, v25

    move-object/from16 v25, p3

    goto/16 :goto_27

    :catch_16
    move-exception v0

    move-object/from16 v7, p4

    goto :goto_36

    :cond_2e
    move/from16 v0, v19

    move-object/from16 v19, v6

    move v6, v0

    move-object/from16 v34, v3

    move/from16 v36, v7

    move v0, v11

    move-wide/from16 v37, v13

    move-object/from16 v39, v15

    move/from16 v11, v20

    move-object/from16 v40, v25

    move-object/from16 v7, p4

    goto/16 :goto_14

    .line 685
    :goto_37
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v3

    if-nez v3, :cond_2f

    .line 687
    const-string v0, "Invalid or null intent"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V

    goto/16 :goto_2a

    .line 691
    :cond_2f
    iget-object v10, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/model/UserManagerState;

    iget-wide v13, v4, Lcom/android/launcher3/model/LoaderCursor;->serialNumber:J

    invoke-virtual {v10, v13, v14}, Lcom/android/launcher3/model/UserManagerState;->isUserQuiet(J)Z

    move-result v10

    if-eqz v10, :cond_30

    const/16 v10, 0x8

    goto :goto_38

    :cond_30
    const/4 v10, 0x0

    .line 693
    :goto_38
    invoke-virtual {v3}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v48

    if-nez v48, :cond_31

    .line 694
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v13

    goto :goto_39

    :cond_31
    invoke-virtual/range {v48 .. v48}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    .line 696
    :goto_39
    sget-boolean v14, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_15
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    if-nez v14, :cond_33

    :try_start_26
    iget-object v14, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_19
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    move-object/from16 v15, v31

    .line 697
    :try_start_27
    invoke-static {v14, v15}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v14

    if-eqz v14, :cond_32

    .line 698
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_18
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    if-nez v14, :cond_32

    move-object/from16 v14, v19

    .line 699
    :try_start_28
    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_34

    .line 700
    const-string v0, "Unsupported cloning application"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V

    move/from16 p3, v2

    :goto_3a
    move/from16 v31, v6

    move/from16 v35, v9

    move-object/from16 v6, v16

    move-object/from16 v9, v40

    goto/16 :goto_20

    :catch_17
    move-exception v0

    :goto_3b
    move-object/from16 p3, v16

    move/from16 v16, v8

    move-object/from16 v8, v25

    move-object/from16 v25, p3

    move/from16 p3, v2

    move/from16 v31, v6

    move/from16 v35, v9

    move-object/from16 v19, v12

    move-object/from16 v24, v14

    move-object/from16 v6, v34

    move-object/from16 v13, v39

    move-object/from16 v9, v40

    const/4 v14, 0x2

    move/from16 v2, p2

    goto/16 :goto_6e

    :cond_32
    move-object/from16 v14, v19

    goto :goto_3c

    :catch_18
    move-exception v0

    move-object/from16 v14, v19

    goto :goto_3b

    :catch_19
    move-exception v0

    move-object/from16 v14, v19

    move-object/from16 v15, v31

    goto :goto_3b

    :cond_33
    move-object/from16 v14, v19

    move-object/from16 v15, v31

    .line 704
    :cond_34
    :goto_3c
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v19
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_17
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    if-eqz v19, :cond_36

    move/from16 p3, v2

    :try_start_29
    iget v2, v4, Lcom/android/launcher3/model/LoaderCursor;->itemType:I

    move-object/from16 v19, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_37

    .line 706
    iget v2, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-eqz v2, :cond_35

    .line 707
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->getPackageName()Ljava/lang/String;

    move-result-object v13

    goto :goto_3f

    :catch_1a
    move-exception v0

    :goto_3d
    move-object/from16 v2, v16

    move/from16 v16, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v2

    move/from16 v2, p2

    move/from16 v31, v6

    move/from16 v35, v9

    move-object/from16 v19, v12

    move-object/from16 v24, v14

    move-object/from16 v6, v34

    move-object/from16 v13, v39

    move-object/from16 v9, v40

    :goto_3e
    const/4 v14, 0x2

    goto/16 :goto_6e

    .line 709
    :cond_35
    const-string v0, "Only legacy shortcuts can have null package"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V

    goto :goto_3a

    :cond_36
    move/from16 p3, v2

    move-object/from16 v19, v3

    .line 716
    :cond_37
    :goto_3f
    const-string v2, "before mLauncherApps.isPackageEnabled"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    .line 717
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    iget-object v2, v1, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    iget-object v3, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    .line 718
    invoke-virtual {v2, v13, v3}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_40

    :cond_38
    const/4 v2, 0x0

    goto :goto_41

    :cond_39
    :goto_40
    const/4 v2, 0x1

    .line 720
    :goto_41
    invoke-static {v15, v13}, Lcom/android/launcher3/provider/BackupHelper;->isInBlackList(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3a

    if-nez v2, :cond_3a

    .line 722
    const-string v0, "Delete blacklisted app"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V

    goto/16 :goto_3a

    .line 726
    :cond_3a
    const-string v3, "after mLauncherApps.isPackageEnabled"

    move/from16 v24, v2

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    .line 727
    sget-boolean v2, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v2, :cond_3b

    const-string v41, "targetPkg = "

    const-string v43, ", c.user = "

    iget-object v2, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    const-string v45, ", validTarget = "

    .line 728
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    const-string v47, ", cn = "

    const-string v49, ", c.itemType = "

    iget v3, v4, Lcom/android/launcher3/model/LoaderCursor;->itemType:I

    .line 730
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    const-string v51, ", cellX = "
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_1a
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    move/from16 v3, v17

    .line 731
    :try_start_2a
    invoke-virtual {v4, v3}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const-string v53, ", cellY = "
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_1c
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    move-object/from16 v44, v2

    move/from16 v2, v18

    .line 732
    :try_start_2b
    invoke-virtual {v4, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    move-object/from16 v42, v13

    filled-new-array/range {v41 .. v54}, [Ljava/lang/Object;

    move-result-object v13
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_1b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    move/from16 v18, v2

    move/from16 v17, v3

    move-object/from16 v3, v42

    move-object/from16 v2, v48

    .line 727
    :try_start_2c
    invoke-static {v13}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_1a
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    goto :goto_43

    :catch_1b
    move-exception v0

    move/from16 v18, v2

    :goto_42
    move/from16 v17, v3

    goto/16 :goto_3d

    :catch_1c
    move-exception v0

    goto :goto_42

    :cond_3b
    move-object v3, v13

    move-object/from16 v2, v48

    :goto_43
    if-eqz v2, :cond_4b

    if-eqz v24, :cond_4b

    .line 734
    :try_start_2d
    iget v13, v4, Lcom/android/launcher3/model/LoaderCursor;->itemType:I
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_28
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    move/from16 v31, v6

    const/4 v6, 0x6

    if-eq v13, v6, :cond_4a

    .line 740
    :try_start_2e
    const-string v6, "before mLauncherApps.isActivityEnabled"

    const/4 v13, 0x1

    invoke-virtual {v1, v6, v13}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    .line 742
    iget v6, v4, Lcom/android/launcher3/model/LoaderCursor;->itemType:I
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_27
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    .line 748
    iget-object v13, v1, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    if-nez v6, :cond_40

    .line 744
    :try_start_2f
    iget-object v6, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {v13, v2, v6}, Landroid/content/pm/LauncherApps;->isActivityEnabled(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 745
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v6

    if-nez v6, :cond_3c

    iget-object v6, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_1e
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    move-object/from16 v13, v16

    :try_start_30
    invoke-virtual {v13, v2, v3, v6}, Lcom/android/launcher3/util/PackageManagerHelper;->isLauncherActivity(Landroid/content/ComponentName;Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v6
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_1d
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    if-nez v6, :cond_3d

    if-eqz v31, :cond_3f

    goto :goto_45

    :catch_1d
    move-exception v0

    :goto_44
    move/from16 v2, p2

    move/from16 v16, v8

    move/from16 v35, v9

    move-object/from16 v19, v12

    move-object/from16 v24, v14

    move-object/from16 v8, v25

    move-object/from16 v6, v34

    move-object/from16 v9, v40

    const/4 v14, 0x2

    move-object/from16 v25, v13

    move-object/from16 v13, v39

    goto/16 :goto_6e

    :catch_1e
    move-exception v0

    move-object/from16 v13, v16

    goto :goto_44

    :cond_3c
    move-object/from16 v13, v16

    :cond_3d
    :goto_45
    const/4 v6, 0x1

    goto :goto_46

    :cond_3e
    move-object/from16 v13, v16

    :cond_3f
    const/4 v6, 0x0

    :goto_46
    move/from16 v16, v8

    move v8, v6

    move-object v6, v13

    goto :goto_47

    :cond_40
    move-object/from16 v6, v16

    move/from16 v16, v8

    .line 748
    :try_start_31
    iget-object v8, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {v13, v2, v8}, Landroid/content/pm/LauncherApps;->isActivityEnabled(Landroid/content/ComponentName;Landroid/os/UserHandle;)Z

    move-result v8

    .line 750
    :goto_47
    const-string v13, "after mLauncherApps.isActivityEnabled"

    move/from16 v35, v8

    const/4 v8, 0x0

    invoke-virtual {v1, v13, v8}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    if-nez v35, :cond_41

    .line 752
    invoke-virtual {v15}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-direct {v1, v8, v2}, Lcom/android/launcher3/model/LoaderTask;->isAppBoxComponentEnabled(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;)Z

    move-result v8

    if-eqz v8, :cond_42

    :cond_41
    move/from16 v35, v9

    move/from16 v41, v10

    move-object/from16 v8, v25

    move-object/from16 v9, v40

    goto/16 :goto_51

    .line 755
    :cond_42
    invoke-direct {v1, v3}, Lcom/android/launcher3/model/LoaderTask;->isAppBox(Ljava/lang/String;)Z

    move-result v8
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_26
    .catchall {:try_start_31 .. :try_end_31} :catchall_0

    if-eqz v8, :cond_43

    .line 756
    :try_start_32
    const-string v0, "Delete AppBox unavailable icon"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_1f
    .catchall {:try_start_32 .. :try_end_32} :catchall_0

    :goto_48
    move/from16 v35, v9

    move-object/from16 v8, v25

    move-object/from16 v9, v40

    goto/16 :goto_4e

    :catch_1f
    move-exception v0

    move/from16 v2, p2

    move/from16 v35, v9

    :goto_49
    move-object/from16 v19, v12

    move-object/from16 v24, v14

    move-object/from16 v8, v25

    move-object/from16 v13, v39

    move-object/from16 v9, v40

    const/4 v14, 0x2

    move-object/from16 v25, v6

    goto/16 :goto_19

    .line 759
    :cond_43
    :try_start_33
    iget v8, v4, Lcom/android/launcher3/model/LoaderCursor;->itemType:I
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_26
    .catchall {:try_start_33 .. :try_end_33} :catchall_0

    const/4 v13, 0x1

    if-ne v8, v13, :cond_44

    .line 760
    :try_start_34
    const-string v0, "Unable to find a launch target"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_1f
    .catchall {:try_start_34 .. :try_end_34} :catchall_0

    goto :goto_48

    .line 764
    :cond_44
    :try_start_35
    iget-object v8, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {v6, v3, v8}, Lcom/android/launcher3/util/PackageManagerHelper;->getAppLaunchIntent(Ljava/lang/String;Landroid/os/UserHandle;)Landroid/content/Intent;

    move-result-object v8

    .line 765
    sget-boolean v13, Lcom/android/launcher3/Logger;->DBG:Z
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_26
    .catchall {:try_start_35 .. :try_end_35} :catchall_0

    if-eqz v13, :cond_45

    :try_start_36
    const-string v13, "intent = "

    filled-new-array {v13, v8}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_1f
    .catchall {:try_start_36 .. :try_end_36} :catchall_0

    :cond_45
    if-eqz v8, :cond_46

    const/4 v13, 0x0

    .line 767
    :try_start_37
    iput v13, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    .line 768
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->updater()Lcom/android/launcher3/util/ContentWriter;

    move-result-object v2
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_21
    .catchall {:try_start_37 .. :try_end_37} :catchall_0

    move/from16 v35, v9

    :try_start_38
    const-string v9, "intent"

    move/from16 v41, v10

    .line 770
    invoke-virtual {v8, v13}, Landroid/content/Intent;->toUri(I)Ljava/lang/String;

    move-result-object v10

    .line 768
    invoke-virtual {v2, v9, v10}, Lcom/android/launcher3/util/ContentWriter;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/android/launcher3/util/ContentWriter;

    move-result-object v2

    .line 770
    invoke-virtual {v2}, Lcom/android/launcher3/util/ContentWriter;->commit()I

    .line 771
    invoke-virtual {v8}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v48
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_20
    .catchall {:try_start_38 .. :try_end_38} :catchall_0

    move-object v10, v8

    move-object/from16 v8, v25

    move-object/from16 v9, v40

    goto/16 :goto_55

    :catch_20
    move-exception v0

    :goto_4a
    move/from16 v2, p2

    goto :goto_49

    :catch_21
    move-exception v0

    move/from16 v35, v9

    goto :goto_4a

    :cond_46
    move/from16 v35, v9

    move/from16 v41, v10

    .line 773
    :try_start_39
    iget-object v8, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_25
    .catchall {:try_start_39 .. :try_end_39} :catchall_0

    move-object/from16 v9, v40

    :try_start_3a
    invoke-virtual {v9, v3, v8}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 774
    iget v8, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_24
    .catchall {:try_start_3a .. :try_end_3a} :catchall_0

    if-eqz v8, :cond_48

    move-object/from16 v8, v25

    :try_start_3b
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_23
    .catchall {:try_start_3b .. :try_end_3b} :catchall_0

    if-eqz v10, :cond_49

    .line 776
    :try_start_3c
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->parseIntent()Landroid/content/Intent;

    move-result-object v10

    .line 777
    invoke-direct {v1, v4, v3, v8, v9}, Lcom/android/launcher3/model/LoaderTask;->handlingDownloadingSituation(Lcom/android/launcher3/model/LoaderCursor;Ljava/lang/String;Ljava/util/HashMap;Lcom/android/launcher3/util/PackageUserKey;)Z

    move-result v13
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_22
    .catchall {:try_start_3c .. :try_end_3c} :catchall_0

    if-nez v13, :cond_47

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v8, v16

    move-object/from16 v2, v20

    move/from16 v19, v31

    move-object/from16 v3, v34

    move/from16 v9, v35

    const/4 v7, 0x1

    :goto_4b
    const/16 v22, 0x0

    move-object/from16 v16, v6

    move/from16 v20, v11

    move-object v6, v14

    move-object/from16 v31, v15

    move-wide/from16 v13, v37

    move-object/from16 v15, v39

    goto/16 :goto_a

    :cond_47
    move-object/from16 v48, v2

    const/16 v36, 0x1

    goto/16 :goto_55

    :catch_22
    move-exception v0

    move/from16 v2, p2

    move-object/from16 v25, v6

    move-object/from16 v19, v12

    move-object/from16 v24, v14

    move-object/from16 v6, v34

    move-object/from16 v13, v39

    const/4 v14, 0x2

    const/16 v36, 0x1

    goto/16 :goto_6e

    :catch_23
    move-exception v0

    :goto_4c
    move/from16 v2, p2

    move-object/from16 v25, v6

    move-object/from16 v19, v12

    :goto_4d
    move-object/from16 v24, v14

    move-object/from16 v6, v34

    move-object/from16 v13, v39

    goto/16 :goto_3e

    :cond_48
    move-object/from16 v8, v25

    .line 783
    :cond_49
    :try_start_3d
    const-string v0, "Unable to find a launch target"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V

    :goto_4e
    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v8, v16

    move-object/from16 v2, v20

    move/from16 v19, v31

    move-object/from16 v3, v34

    move/from16 v9, v35

    move/from16 v7, v36

    goto :goto_4b

    :catch_24
    move-exception v0

    :goto_4f
    move-object/from16 v8, v25

    goto :goto_4c

    :catch_25
    move-exception v0

    :goto_50
    move-object/from16 v8, v25

    move-object/from16 v9, v40

    goto :goto_4c

    :catch_26
    move-exception v0

    move/from16 v35, v9

    goto :goto_50

    .line 754
    :goto_51
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    goto :goto_54

    :catch_27
    move-exception v0

    :goto_52
    move/from16 v35, v9

    move-object/from16 v6, v16

    move-object/from16 v9, v40

    move/from16 v16, v8

    goto :goto_4f

    :cond_4a
    :goto_53
    move/from16 v35, v9

    move/from16 v41, v10

    move-object/from16 v6, v16

    move-object/from16 v9, v40

    move/from16 v16, v8

    move-object/from16 v8, v25

    goto :goto_54

    :catch_28
    move-exception v0

    move/from16 v31, v6

    goto :goto_52

    :cond_4b
    move/from16 v31, v6

    goto :goto_53

    :goto_54
    move-object/from16 v48, v2

    move-object/from16 v10, v19

    .line 792
    :goto_55
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_23
    .catchall {:try_start_3d .. :try_end_3d} :catchall_0

    if-nez v2, :cond_4f

    if-nez v24, :cond_4f

    .line 796
    :try_start_3e
    iget v2, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-eqz v2, :cond_4c

    .line 799
    const-string v2, "LoaderTask"

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_2a
    .catchall {:try_start_3e .. :try_end_3e} :catchall_0

    move-object/from16 v19, v12

    :try_start_3f
    const-string v12, "package not yet restored: "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Lcom/android/launcher3/logging/FileLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    iget-object v2, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {v9, v3, v2}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 802
    invoke-direct {v1, v4, v3, v8, v9}, Lcom/android/launcher3/model/LoaderTask;->handlingDownloadingSituation(Lcom/android/launcher3/model/LoaderCursor;Ljava/lang/String;Ljava/util/HashMap;Lcom/android/launcher3/util/PackageUserKey;)Z

    move-result v2

    if-nez v2, :cond_50

    :goto_56
    move-object/from16 v24, v14

    move-object/from16 v7, v20

    move-object/from16 v13, v39

    goto/16 :goto_5b

    :catch_29
    move-exception v0

    :goto_57
    move/from16 v2, p2

    move-object/from16 v25, v6

    goto/16 :goto_4d

    :catch_2a
    move-exception v0

    move-object/from16 v19, v12

    goto :goto_57

    :cond_4c
    move-object/from16 v19, v12

    .line 807
    iget-object v2, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {v6, v3, v2}, Lcom/android/launcher3/util/PackageManagerHelper;->isAppOnSdcard(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v2

    if-eqz v2, :cond_4d

    or-int/lit8 v2, v41, 0x2

    move/from16 v41, v2

    :goto_58
    const/4 v2, 0x1

    goto :goto_59

    .line 812
    :cond_4d
    iget-boolean v2, v1, Lcom/android/launcher3/model/LoaderTask;->mIsSdCardUnmounted:Z

    if-eqz v2, :cond_4e

    .line 815
    const-string v2, "LoaderTask"

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Missing pkg, will check later: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v2, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 816
    iget-object v2, v1, Lcom/android/launcher3/model/LoaderTask;->mPendingPackages:Ljava/util/Set;

    new-instance v12, Lcom/android/launcher3/util/PackageUserKey;

    iget-object v13, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-direct {v12, v3, v13}, Lcom/android/launcher3/util/PackageUserKey;-><init>(Ljava/lang/String;Landroid/os/UserHandle;)V

    invoke-interface {v2, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_58

    .line 821
    :cond_4e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid package removed: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V

    goto :goto_56

    :cond_4f
    move-object/from16 v19, v12

    :cond_50
    const/4 v2, 0x0

    .line 826
    :goto_59
    iget v12, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    const/16 v32, 0x8

    and-int/lit8 v12, v12, 0x8

    if-eqz v12, :cond_51

    const/16 v24, 0x0

    :cond_51
    if-eqz v24, :cond_52

    if-nez v36, :cond_52

    .line 833
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->markRestored()V

    .line 836
    :cond_52
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->isOnWorkspaceOrHotseat()Z

    move-result v12

    const/16 v26, 0x1

    xor-int/lit8 v12, v12, 0x1

    .line 838
    iget v13, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-eqz v13, :cond_54

    .line 840
    invoke-virtual {v4, v10}, Lcom/android/launcher3/model/LoaderCursor;->getRestoredItemInfo(Landroid/content/Intent;)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    .line 841
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-nez v2, :cond_53

    .line 842
    iget-object v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_53
    :goto_5a
    move-object/from16 v25, v6

    move-object/from16 v24, v14

    move-object/from16 v13, v39

    goto/16 :goto_66

    .line 844
    :cond_54
    iget v13, v4, Lcom/android/launcher3/model/LoaderCursor;->itemType:I

    if-nez v13, :cond_55

    .line 846
    const-string v0, "before c.getAppShortcutInfo"

    const/4 v13, 0x1

    invoke-virtual {v1, v0, v13}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    .line 847
    invoke-virtual {v4, v10, v2, v12, v13}, Lcom/android/launcher3/model/LoaderCursor;->getAppShortcutInfo(Landroid/content/Intent;ZZZ)Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    .line 852
    const-string v2, "after c.getAppShortcutInfo"

    const/4 v13, 0x0

    invoke-virtual {v1, v2, v13}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_29
    .catchall {:try_start_3f .. :try_end_3f} :catchall_0

    goto :goto_5a

    :cond_55
    const/4 v2, 0x6

    if-ne v13, v2, :cond_59

    .line 856
    :try_start_40
    iget-object v2, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-static {v10, v2}, Lcom/android/launcher3/shortcuts/ShortcutKey;->fromIntent(Landroid/content/Intent;Landroid/os/UserHandle;)Lcom/android/launcher3/shortcuts/ShortcutKey;

    move-result-object v2
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_40} :catch_31
    .catchall {:try_start_40 .. :try_end_40} :catchall_0

    move-object/from16 v24, v14

    .line 857
    :try_start_41
    iget-wide v13, v4, Lcom/android/launcher3/model/LoaderCursor;->serialNumber:J
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_30
    .catchall {:try_start_41 .. :try_end_41} :catchall_0

    move-object/from16 v7, v20

    :try_start_42
    invoke-virtual {v7, v13, v14}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_2f
    .catchall {:try_start_42 .. :try_end_42} :catchall_0

    if-eqz v13, :cond_58

    move-object/from16 v13, v39

    .line 859
    :try_start_43
    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ShortcutInfo;
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_2e
    .catchall {:try_start_43 .. :try_end_43} :catchall_0

    if-nez v2, :cond_56

    .line 862
    :try_start_44
    const-string v0, "Pinned shortcut not found"

    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->markDeleted(Ljava/lang/String;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_2b
    .catchall {:try_start_44 .. :try_end_44} :catchall_0

    :goto_5b
    move/from16 v2, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v24

    move-object/from16 v24, v8

    move v8, v2

    move-object v2, v7

    move-object/from16 v25, v9

    move/from16 v20, v11

    move-object/from16 v12, v19

    move/from16 v19, v31

    move-object/from16 v3, v34

    move/from16 v9, v35

    move/from16 v7, v36

    const/16 v22, 0x0

    move-object/from16 v31, v15

    move-object v15, v13

    :goto_5c
    move-wide/from16 v13, v37

    goto/16 :goto_a

    :catch_2b
    move-exception v0

    move/from16 v2, p2

    move-object/from16 v25, v6

    move-object/from16 v20, v7

    move-object/from16 v6, v34

    :goto_5d
    const/4 v14, 0x2

    :goto_5e
    move-object/from16 v7, p4

    goto/16 :goto_6e

    .line 865
    :cond_56
    :try_start_45
    new-instance v10, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    invoke-direct {v10, v2, v15}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;-><init>(Landroid/content/pm/ShortcutInfo;Landroid/content/Context;)V

    .line 868
    iget-object v14, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_2e
    .catchall {:try_start_45 .. :try_end_45} :catchall_0

    move-object/from16 v20, v7

    :try_start_46
    new-instance v7, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;

    invoke-direct {v7, v4}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/model/LoaderCursor;)V

    invoke-virtual {v14, v10, v2, v7}, Lcom/android/launcher3/icons/IconCache;->getShortcutIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/ShortcutInfo;Ljava/util/function/Predicate;)V

    .line 869
    const-string v7, "before pmHelper.isAppSuspended"

    const/4 v14, 0x1

    invoke-virtual {v1, v7, v14}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    .line 871
    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->getPackage()Ljava/lang/String;

    move-result-object v7

    iget-object v14, v10, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 870
    invoke-virtual {v6, v7, v14}, Lcom/android/launcher3/util/PackageManagerHelper;->isAppSuspended(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v7
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_2d
    .catchall {:try_start_46 .. :try_end_46} :catchall_0

    if-eqz v7, :cond_57

    .line 872
    :try_start_47
    iget v7, v10, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int/2addr v0, v7

    iput v0, v10, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_2c
    .catchall {:try_start_47 .. :try_end_47} :catchall_0

    goto :goto_61

    :catch_2c
    move-exception v0

    :goto_5f
    move/from16 v2, p2

    move-object/from16 v7, p4

    move-object/from16 v25, v6

    :goto_60
    move-object/from16 v6, v34

    goto/16 :goto_3e

    .line 874
    :cond_57
    :goto_61
    :try_start_48
    const-string v0, "after pmHelper.isAppSuspended"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    .line 875
    invoke-virtual {v10}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getIntent()Landroid/content/Intent;

    move-result-object v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_2d
    .catchall {:try_start_48 .. :try_end_48} :catchall_0

    move-object/from16 v7, p1

    .line 876
    :try_start_49
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v55, v10

    move-object v10, v0

    move-object/from16 v0, v55

    goto :goto_63

    :catch_2d
    move-exception v0

    :goto_62
    move-object/from16 v7, p1

    goto :goto_5f

    :catch_2e
    move-exception v0

    move-object/from16 v20, v7

    goto :goto_62

    :cond_58
    move-object/from16 v20, v7

    move-object/from16 v13, v39

    move-object/from16 v7, p1

    .line 879
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->loadSimpleWorkspaceItem()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    .line 880
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const/16 v30, 0x20

    or-int/lit8 v2, v2, 0x20

    iput v2, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    :goto_63
    move-object/from16 v25, v6

    goto/16 :goto_66

    :catch_2f
    move-exception v0

    move-object/from16 v20, v7

    move-object/from16 v13, v39

    goto :goto_62

    :catch_30
    move-exception v0

    move-object/from16 v7, p1

    :goto_64
    move-object/from16 v13, v39

    goto :goto_5f

    :catch_31
    move-exception v0

    move-object/from16 v7, p1

    move-object/from16 v24, v14

    goto :goto_64

    :cond_59
    move-object/from16 v7, p1

    move-object/from16 v24, v14

    move-object/from16 v13, v39

    .line 883
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->loadSimpleWorkspaceItem()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v0

    .line 886
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v2, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    .line 887
    invoke-virtual {v6, v3, v2}, Lcom/android/launcher3/util/PackageManagerHelper;->isAppSuspended(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v2

    if-eqz v2, :cond_5a

    or-int/lit8 v41, v41, 0x4

    .line 890
    :cond_5a
    invoke-virtual {v4, v11}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v2

    iput v2, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->options:I

    .line 895
    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5b

    .line 896
    invoke-virtual {v10}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_5b

    .line 897
    invoke-virtual {v10}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v14, "android.intent.action.MAIN"

    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    .line 898
    invoke-virtual {v10}, Landroid/content/Intent;->getCategories()Ljava/util/Set;

    move-result-object v2

    const-string v14, "android.intent.category.LAUNCHER"

    invoke-interface {v2, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/high16 v2, 0x10200000

    .line 899
    invoke-virtual {v10, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 905
    :cond_5b
    const-string v2, "before mLauncherApps.resolveActivity"

    const/4 v14, 0x1

    invoke-virtual {v1, v2, v14}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    .line 906
    iget-object v2, v1, Lcom/android/launcher3/model/LoaderTask;->mLauncherApps:Landroid/content/pm/LauncherApps;

    iget-object v14, v0, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 907
    invoke-virtual {v2, v10, v14}, Landroid/content/pm/LauncherApps;->resolveActivity(Landroid/content/Intent;Landroid/os/UserHandle;)Landroid/content/pm/LauncherActivityInfo;

    move-result-object v2

    .line 908
    const-string v14, "after mLauncherApps.resolveActivity"
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_2c
    .catchall {:try_start_49 .. :try_end_49} :catchall_0

    move-object/from16 v25, v6

    const/4 v6, 0x0

    :try_start_4a
    invoke-virtual {v1, v14, v6}, Lcom/android/launcher3/model/LoaderTask;->checkTime(Ljava/lang/String;Z)V

    if-eqz v2, :cond_5c

    .line 909
    invoke-virtual {v2}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v6

    if-eqz v6, :cond_5c

    .line 910
    invoke-virtual {v2}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v6

    iget-object v14, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    invoke-interface {v6, v14}, Ljava/lang/CharSequence;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    .line 911
    invoke-virtual {v2}, Landroid/content/pm/LauncherActivityInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v6

    iput-object v6, v0, Lcom/android/launcher3/model/data/ItemInfo;->title:Ljava/lang/CharSequence;

    goto :goto_65

    :catch_32
    move-exception v0

    move/from16 v2, p2

    move-object/from16 v7, p4

    goto/16 :goto_60

    .line 914
    :cond_5c
    :goto_65
    invoke-static/range {v48 .. v48}, Lcom/android/launcher3/Utilities;->isOneKeyLock(Landroid/content/ComponentName;)Z

    move-result v6

    if-eqz v6, :cond_5d

    .line 915
    invoke-virtual {v0}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->clone()Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    move-result-object v6

    .line 916
    iput-object v10, v6, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;

    .line 917
    iget-object v14, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    const/4 v7, 0x0

    invoke-virtual {v14, v6, v2, v7}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Landroid/content/pm/LauncherActivityInfo;Z)V

    .line 918
    iget-object v2, v6, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    if-eqz v2, :cond_5d

    .line 919
    iput-object v2, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->bitmap:Lcom/android/launcher3/icons/BitmapInfo;

    :cond_5d
    :goto_66
    if-eqz v0, :cond_63

    .line 925
    iget v2, v0, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_32
    .catchall {:try_start_4a .. :try_end_4a} :catchall_0

    const/4 v6, 0x6

    if-eq v2, v6, :cond_5e

    .line 930
    :try_start_4b
    invoke-virtual {v4, v0, v12}, Lcom/android/launcher3/model/LoaderCursor;->createIconRequestInfo(Lcom/android/launcher3/model/data/WorkspaceItemInfo;Z)Lcom/android/launcher3/model/data/IconRequestInfo;

    move-result-object v2
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_34
    .catchall {:try_start_4b .. :try_end_4b} :catchall_0

    move-object/from16 v6, v34

    .line 929
    :try_start_4c
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :catch_33
    move-exception v0

    :goto_67
    move/from16 v2, p2

    :goto_68
    move-object/from16 v7, p4

    goto/16 :goto_3e

    :catch_34
    move-exception v0

    move-object/from16 v6, v34

    goto :goto_67

    :cond_5e
    move-object/from16 v6, v34

    .line 933
    :goto_69
    invoke-virtual {v4, v0}, Lcom/android/launcher3/model/LoaderCursor;->applyCommonProperties(Lcom/android/launcher3/model/data/ItemInfo;)V

    .line 935
    iput-object v10, v0, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->intent:Landroid/content/Intent;
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_33
    .catchall {:try_start_4c .. :try_end_4c} :catchall_0

    move/from16 v2, p2

    .line 936
    :try_start_4d
    invoke-virtual {v4, v2}, Landroid/database/CursorWrapper;->getInt(I)I

    move-result v7

    iput v7, v0, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    const/4 v14, 0x1

    .line 937
    iput v14, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    .line 938
    iput v14, v0, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    .line 939
    iget v7, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    or-int v7, v7, v41

    iput v7, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    if-eqz v31, :cond_5f

    .line 940
    invoke-static {v15, v10}, Lcom/android/launcher3/util/PackageManagerHelper;->isSystemApp(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v7

    if-nez v7, :cond_5f

    .line 941
    iget v7, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    const/16 v26, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto :goto_6a

    :catch_35
    move-exception v0

    goto :goto_68

    .line 943
    :cond_5f
    :goto_6a
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->getLauncherActivityInfo()Landroid/content/pm/LauncherActivityInfo;

    move-result-object v7
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_35
    .catchall {:try_start_4d .. :try_end_4d} :catchall_0

    if-eqz v7, :cond_60

    .line 947
    :try_start_4e
    invoke-static {v7}, Lcom/android/launcher3/util/PackageManagerHelper;->getLoadingProgress(Landroid/content/pm/LauncherActivityInfo;)I

    move-result v10
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_37
    .catchall {:try_start_4e .. :try_end_4e} :catchall_0

    const/4 v14, 0x2

    .line 945
    :try_start_4f
    invoke-virtual {v0, v10, v14}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->setProgressLevel(II)V

    goto :goto_6b

    :catch_36
    move-exception v0

    goto/16 :goto_5e

    :catch_37
    move-exception v0

    goto/16 :goto_5d

    :cond_60
    const/4 v14, 0x2

    .line 951
    :goto_6b
    iget v10, v4, Lcom/android/launcher3/model/LoaderCursor;->restoreFlag:I

    if-eqz v10, :cond_62

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_62

    .line 952
    iget-object v10, v4, Lcom/android/launcher3/model/LoaderCursor;->user:Landroid/os/UserHandle;

    invoke-virtual {v9, v3, v10}, Lcom/android/launcher3/util/PackageUserKey;->update(Ljava/lang/String;Landroid/os/UserHandle;)V

    .line 953
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/PackageInstaller$SessionInfo;

    if-nez v3, :cond_61

    .line 955
    iget v3, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    and-int/lit16 v3, v3, -0x401

    iput v3, v0, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->runtimeStatusFlags:I

    goto :goto_6c

    :cond_61
    if-nez v7, :cond_62

    .line 958
    invoke-virtual {v3}, Landroid/content/pm/PackageInstaller$SessionInfo;->getProgress()F

    move-result v3

    mul-float v3, v3, v27

    float-to-int v3, v3

    const/4 v7, 0x1

    .line 960
    invoke-virtual {v0, v3, v7}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->setProgressLevel(II)V

    .line 966
    :cond_62
    :goto_6c
    iget-object v3, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_36
    .catchall {:try_start_4f .. :try_end_4f} :catchall_0

    move-object/from16 v7, p4

    :try_start_50
    invoke-virtual {v4, v0, v3, v7}, Lcom/android/launcher3/model/LoaderCursor;->checkAndAddItem(Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/LoaderMemoryLogger;)V

    :goto_6d
    move/from16 p2, v2

    move-object v3, v6

    move-object/from16 v12, v19

    move-object/from16 v2, v20

    move-object/from16 v6, v24

    move/from16 v19, v31

    move/from16 v7, v36

    const/16 v22, 0x0

    move-object/from16 v24, v8

    move/from16 v20, v11

    move-object/from16 v31, v15

    move/from16 v8, v16

    move-object/from16 v16, v25

    move-object/from16 v25, v9

    move-object v15, v13

    move/from16 v9, v35

    goto/16 :goto_5c

    :catch_38
    move-exception v0

    goto :goto_6e

    :cond_63
    move/from16 v2, p2

    move-object/from16 v7, p4

    move-object/from16 v6, v34

    const/4 v14, 0x2

    .line 968
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "Unexpected null WorkspaceItemInfo"

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_38
    .catchall {:try_start_50 .. :try_end_50} :catchall_0

    .line 1234
    :goto_6e
    :try_start_51
    const-string v3, "LoaderTask"

    const-string v10, "Desktop items loading interrupted"

    invoke-static {v3, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6d

    .line 1237
    :goto_6f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "after traverse the database count: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/database/CursorWrapper;->getCount()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-wide/from16 v2, v37

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/launcher3/model/LoaderTask;->checkTime(JLjava/lang/String;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_0

    .line 1239
    :try_start_52
    invoke-static {v4}, Lcom/android/launcher3/util/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 1243
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    iget-object v6, v1, Lcom/android/launcher3/model/LoaderTask;->mUserManagerState:Lcom/android/launcher3/model/UserManagerState;

    .line 1244
    iget-object v7, v1, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/LauncherBinder;

    if-nez v7, :cond_64

    const/4 v8, 0x0

    new-array v7, v8, [Lcom/android/launcher3/model/BgDataModel$Callbacks;

    goto :goto_70

    .line 1245
    :cond_64
    iget-object v7, v7, Lcom/android/launcher3/model/BaseLauncherBinder;->mCallbacksList:[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    .line 1243
    :goto_70
    invoke-virtual {v0, v6, v7, v13}, Lcom/android/launcher3/model/ModelDelegate;->loadAndBindAllAppsItems(Lcom/android/launcher3/model/UserManagerState;[Lcom/android/launcher3/model/BgDataModel$Callbacks;Ljava/util/Map;)V

    .line 1249
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    iget-object v6, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v6, v6, Lcom/android/launcher3/model/BgDataModel;->stringCache:Lcom/android/launcher3/model/StringCache;

    invoke-virtual {v0, v6}, Lcom/android/launcher3/model/ModelDelegate;->loadStringCache(Lcom/android/launcher3/model/StringCache;)V

    .line 1252
    iget-boolean v0, v1, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-eqz v0, :cond_66

    if-eqz v23, :cond_65

    .line 1254
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->commitDeleted()Z

    .line 1256
    :cond_65
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v0}, Lcom/android/launcher3/model/BgDataModel;->clear()V

    .line 1257
    monitor-exit v5

    :goto_71
    return-void

    .line 1261
    :cond_66
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->commitDeleted()Z

    move-result v0

    iput-boolean v0, v1, Lcom/android/launcher3/model/LoaderTask;->mItemsDeleted:Z

    .line 1264
    iget-object v0, v1, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 1265
    new-instance v6, Lcom/android/launcher3/folder/FolderGridOrganizer;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lcom/android/launcher3/folder/FolderGridOrganizer;-><init>(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/model/data/FolderInfo;)V

    .line 1266
    iget-object v7, v1, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v7, v7, Lcom/android/launcher3/model/BgDataModel;->collections:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {v7}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_72
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/CollectionInfo;

    .line 1267
    instance-of v9, v8, Lcom/android/launcher3/model/data/FolderInfo;

    if-eqz v9, :cond_6a

    check-cast v8, Lcom/android/launcher3/model/data/FolderInfo;

    .line 1270
    iget-object v9, v8, Lcom/android/launcher3/model/data/FolderInfo;->contents:Ljava/util/ArrayList;

    sget-object v10, Lcom/android/launcher3/folder/Folder;->ITEM_POS_COMPARATOR:Ljava/util/Comparator;

    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1271
    invoke-virtual {v6, v0, v8}, Lcom/android/launcher3/folder/FolderGridOrganizer;->setFolderInfo(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/model/data/FolderInfo;)Lcom/android/launcher3/folder/FolderGridOrganizer;

    .line 1272
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/FolderInfo;->getAppContents()Ljava/util/ArrayList;

    move-result-object v9

    .line 1273
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v15, 0x0

    :goto_73
    if-ge v15, v10, :cond_6a

    .line 1279
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 1280
    iput v15, v11, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    .line 1282
    invoke-virtual {v11}, Lcom/android/launcher3/model/data/ItemInfoWithIcon;->usingLowResIcon()Z

    move-result v12

    if-eqz v12, :cond_69

    iget v12, v11, Lcom/android/launcher3/model/data/ItemInfo;->itemType:I

    if-nez v12, :cond_69

    .line 1284
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/FolderInfo;->isBigFolder()Z

    move-result v12
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_1

    .line 1285
    iget v13, v11, Lcom/android/launcher3/model/data/ItemInfo;->rank:I

    if-eqz v12, :cond_68

    const/16 v26, 0x1

    :try_start_53
    invoke-static/range {v26 .. v26}, Lcom/android/launcher3/folder/ClippedFolderIconLayoutRule;->getMaxNumItemsInPreview(Z)I

    move-result v12

    const/16 v34, 0x5

    add-int/lit8 v12, v12, 0x5

    if-ge v13, v12, :cond_67

    goto :goto_74

    :cond_67
    const/4 v13, 0x0

    goto :goto_75

    :cond_68
    const/16 v26, 0x1

    const/16 v34, 0x5

    .line 1286
    invoke-virtual {v6, v13}, Lcom/android/launcher3/folder/FolderGridOrganizer;->isItemInPreview(I)Z

    move-result v12

    if-eqz v12, :cond_67

    .line 1287
    :goto_74
    iget-object v12, v1, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    const/4 v13, 0x0

    invoke-virtual {v12, v11, v13}, Lcom/android/launcher3/icons/IconCache;->getTitleAndIcon(Lcom/android/launcher3/model/data/ItemInfoWithIcon;Z)V

    goto :goto_75

    :cond_69
    const/4 v13, 0x0

    const/16 v26, 0x1

    const/16 v34, 0x5

    :goto_75
    add-int/lit8 v15, v15, 0x1

    goto :goto_73

    :cond_6a
    const/16 v26, 0x1

    const/16 v34, 0x5

    goto :goto_72

    .line 1293
    :cond_6b
    invoke-direct {v1}, Lcom/android/launcher3/model/LoaderTask;->processFolderItems()V

    .line 1294
    invoke-direct {v1}, Lcom/android/launcher3/model/LoaderTask;->processAppPairItems()V

    .line 1296
    invoke-virtual {v4}, Lcom/android/launcher3/model/LoaderCursor;->commitRestoredItems()V

    .line 1297
    monitor-exit v5
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_1

    .line 1298
    const-string v0, "end loadWorkspace"

    invoke-virtual {v1, v2, v3, v0}, Lcom/android/launcher3/model/LoaderTask;->checkTime(JLjava/lang/String;)V

    return-void

    .line 1239
    :goto_76
    :try_start_54
    invoke-static {v4}, Lcom/android/launcher3/util/IOUtils;->closeSilently(Ljava/io/Closeable;)V

    .line 1240
    throw v0

    .line 1297
    :goto_77
    monitor-exit v5
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_1

    throw v0
.end method

.method public run()V
    .locals 12

    .line 254
    monitor-enter p0

    .line 256
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-eqz v0, :cond_0

    .line 257
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    .line 259
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 261
    sget-object v0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    const-string v1, "LoaderTask"

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/TraceHelper;->beginSection(Ljava/lang/String;)V

    .line 262
    new-instance v0, Landroid/util/TimingLogger;

    const-string v1, "LoaderTask"

    const-string v2, "run"

    invoke-direct {v0, v1, v2}, Landroid/util/TimingLogger;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    new-instance v1, Lcom/android/launcher3/model/LoaderMemoryLogger;

    invoke-direct {v1}, Lcom/android/launcher3/model/LoaderMemoryLogger;-><init>()V

    const-wide/16 v2, 0xc8

    .line 264
    :try_start_1
    iget-object v4, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v4}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v4

    invoke-virtual {v4, p0}, Lcom/android/launcher3/LauncherModel;->beginLoader(Lcom/android/launcher3/model/LoaderTask;)Lcom/android/launcher3/LauncherModel$LoaderTransaction;

    move-result-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 265
    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 266
    const-string v6, "LoadWorkspace"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268
    :try_start_3
    invoke-direct {p0, v5, v1}, Lcom/android/launcher3/model/LoaderTask;->loadWorkspace(Ljava/util/List;Lcom/android/launcher3/model/LoaderMemoryLogger;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 270
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 272
    const-string v6, "loadWorkspace"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 278
    iget-object v6, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v6}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/launcher3/InvariantDeviceProfile;->getDbFile()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/android/launcher3/model/LoaderTask;->mDbName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 279
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 280
    iget-boolean v6, p0, Lcom/android/launcher3/model/LoaderTask;->mItemsDeleted:Z

    invoke-direct {p0, v6}, Lcom/android/launcher3/model/LoaderTask;->sanitizeFolders(Z)V

    .line 281
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->sanitizeAppPairs()V

    .line 282
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->sanitizeWidgetsShortcutsAndPackages()V

    .line 283
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->registerSdCardAvailableReceiver()V

    .line 284
    const-string v6, "sanitizeData"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    goto :goto_0

    :catchall_1
    move-exception v5

    goto/16 :goto_2

    .line 287
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 288
    iget-object v6, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/LauncherBinder;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-virtual {v6, v8, v7}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindWorkspace(ZZ)V

    .line 289
    const-string v6, "bindWorkspace"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 291
    iget-object v6, p0, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    invoke-virtual {v6}, Lcom/android/launcher3/model/ModelDelegate;->workspaceLoadComplete()V

    .line 293
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->sendFirstScreenActiveInstallsBroadcast()V

    .line 294
    const-string v6, "sendFirstScreenActiveInstallsBroadcast"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 297
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->waitForIdle()V

    .line 298
    const-string v6, "step 1 complete"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 299
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 302
    const-string v6, "LoadAllApps"

    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 305
    :try_start_5
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->loadAllApps()Ljava/util/List;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 307
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 309
    const-string v7, "loadAllApps"

    invoke-static {v0, v7}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 311
    invoke-static {}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->getInstance()Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/launcher3/allapps/folder/AllAppsFolderHelper;->loadAllAppsFolders()V

    .line 312
    const-string v7, "loadAllAppsFolders"

    invoke-virtual {v0, v7}, Landroid/util/TimingLogger;->addSplit(Ljava/lang/String;)V

    .line 314
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 315
    iget-object v7, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/LauncherBinder;

    invoke-virtual {v7}, Lcom/android/launcher3/model/BaseLauncherBinder;->bindAllApps()V

    .line 316
    const-string v7, "bindAllApps"

    invoke-static {v0, v7}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 318
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 319
    iget-object v7, p0, Lcom/android/launcher3/model/LoaderTask;->mIconCache:Lcom/android/launcher3/icons/IconCache;

    invoke-virtual {v7}, Lcom/android/launcher3/icons/cache/BaseIconCache;->getUpdateHandler()Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;

    move-result-object v7

    .line 320
    invoke-virtual {p0, v7}, Lcom/android/launcher3/model/LoaderTask;->setIgnorePackages(Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;)V

    .line 321
    iget-object v9, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 322
    invoke-virtual {v9}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/icons/LauncherActivityCachingLogic;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/icons/LauncherActivityCachingLogic;

    move-result-object v9

    iget-object v10, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 323
    invoke-virtual {v10}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v10

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/android/launcher3/model/AppsLoaderTask$$ExternalSyntheticLambda0;

    invoke-direct {v11, v10}, Lcom/android/launcher3/model/AppsLoaderTask$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/LauncherModel;)V

    .line 321
    invoke-virtual {v7, v6, v9, v11}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    .line 324
    const-string v6, "update icon cache"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 326
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 327
    const-string v6, "save shortcuts in icon cache"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 328
    new-instance v6, Lcom/android/launcher3/icons/ShortcutCachingLogic;

    invoke-direct {v6}, Lcom/android/launcher3/icons/ShortcutCachingLogic;-><init>()V

    iget-object v9, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 329
    invoke-virtual {v9}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/android/launcher3/model/AppsLoaderTask$$ExternalSyntheticLambda0;

    invoke-direct {v10, v9}, Lcom/android/launcher3/model/AppsLoaderTask$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/LauncherModel;)V

    .line 328
    invoke-virtual {v7, v5, v6, v10}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    .line 332
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->waitForIdle()V

    .line 333
    const-string v5, "step 2 complete"

    invoke-static {v0, v5}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 334
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 337
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->loadDeepShortcuts()Ljava/util/List;

    move-result-object v5

    .line 338
    const-string v6, "loadDeepShortcuts"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 340
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 341
    iget-object v6, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/LauncherBinder;

    invoke-virtual {v6}, Lcom/android/launcher3/model/LauncherBinder;->bindDeepShortcuts()V

    .line 342
    const-string v6, "bindDeepShortcuts"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 344
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 345
    const-string v6, "save deep shortcuts in icon cache"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 346
    new-instance v6, Lcom/android/launcher3/icons/ShortcutCachingLogic;

    invoke-direct {v6}, Lcom/android/launcher3/icons/ShortcutCachingLogic;-><init>()V

    new-instance v9, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;

    invoke-direct {v9}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v7, v5, v6, v9}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    .line 350
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->waitForIdle()V

    .line 351
    const-string v5, "step 3 complete"

    invoke-static {v0, v5}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 352
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 355
    iget-object v5, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object v5, v5, Lcom/android/launcher3/model/BgDataModel;->widgetsModel:Lcom/android/launcher3/model/WidgetsModel;

    iget-object v6, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    const/4 v9, 0x0

    .line 356
    invoke-virtual {v5, v6, v9}, Lcom/android/launcher3/model/WidgetsModel;->update(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/util/PackageUserKey;)Ljava/util/List;

    move-result-object v5

    .line 357
    const-string v6, "load widgets"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 359
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 360
    iget-object v6, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/LauncherBinder;

    invoke-virtual {v6}, Lcom/android/launcher3/model/LauncherBinder;->bindWidgets()V

    .line 361
    const-string v6, "bindWidgets"

    invoke-static {v0, v6}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 362
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 364
    new-instance v6, Lcom/android/launcher3/icons/ComponentWithLabelAndIcon$ComponentWithIconCachingLogic;

    iget-object v9, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 365
    invoke-virtual {v9}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9, v8}, Lcom/android/launcher3/icons/ComponentWithLabelAndIcon$ComponentWithIconCachingLogic;-><init>(Landroid/content/Context;Z)V

    iget-object v8, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    .line 366
    invoke-virtual {v8}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda6;

    invoke-direct {v9, v8}, Lcom/android/launcher3/model/LoaderTask$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/LauncherModel;)V

    .line 364
    invoke-virtual {v7, v5, v6, v9}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->updateIcons(Ljava/util/List;Lcom/android/launcher3/icons/cache/CachingLogic;Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler$OnUpdateCallback;)V

    .line 367
    const-string v5, "save widgets in icon cache"

    invoke-static {v0, v5}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 370
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->loadFolderNames()V

    .line 372
    invoke-direct {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyNotStopped()V

    .line 373
    invoke-virtual {v7}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->finish()V

    .line 374
    const-string v5, "finish icon update"

    invoke-static {v0, v5}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V

    .line 376
    iget-object v5, p0, Lcom/android/launcher3/model/LoaderTask;->mModelDelegate:Lcom/android/launcher3/model/ModelDelegate;

    invoke-virtual {v5}, Lcom/android/launcher3/model/ModelDelegate;->modelLoadComplete()V

    .line 377
    invoke-virtual {v4}, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->commit()V

    .line 378
    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderMemoryLogger;->clearLogs()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 379
    :try_start_7
    invoke-virtual {v4}, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->close()V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 386
    invoke-virtual {v0}, Landroid/util/TimingLogger;->dumpToLog()V

    .line 387
    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_5

    .line 389
    :cond_2
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ONE_DB_SUPPORT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 390
    :goto_1
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 391
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyWorkspaceWithAllApps()V

    goto :goto_5

    :catchall_2
    move-exception v1

    goto :goto_6

    :catch_0
    move-exception v4

    goto :goto_4

    :catchall_3
    move-exception v5

    .line 307
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 308
    throw v5

    :catchall_4
    move-exception v5

    .line 270
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 271
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_2
    if-eqz v4, :cond_3

    .line 264
    :try_start_9
    invoke-virtual {v4}, Lcom/android/launcher3/LauncherModel$LoaderTransaction;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception v4

    :try_start_a
    invoke-virtual {v5, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v5
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 383
    :goto_4
    :try_start_b
    invoke-virtual {v1}, Lcom/android/launcher3/model/LoaderMemoryLogger;->printLogs()V

    .line 384
    throw v4

    .line 381
    :catch_1
    const-string v1, "Cancelled"

    invoke-static {v0, v1}, Lcom/android/launcher3/model/LoaderTask;->logASplit(Landroid/util/TimingLogger;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 386
    invoke-virtual {v0}, Landroid/util/TimingLogger;->dumpToLog()V

    .line 387
    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_5

    .line 389
    :cond_4
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ONE_DB_SUPPORT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    .line 394
    :cond_5
    :goto_5
    sget-object p0, Lcom/android/launcher3/util/TraceHelper;->INSTANCE:Lcom/android/launcher3/util/TraceHelper;

    invoke-virtual {p0}, Lcom/android/launcher3/util/TraceHelper;->endSection()V

    return-void

    .line 386
    :goto_6
    invoke-virtual {v0}, Landroid/util/TimingLogger;->dumpToLog()V

    .line 387
    iget-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mApp:Lcom/android/launcher3/LauncherAppState;

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isSafeMode()Z

    move-result v0

    if-nez v0, :cond_6

    .line 389
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ONE_DB_SUPPORT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 390
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 391
    invoke-virtual {p0}, Lcom/android/launcher3/model/LoaderTask;->verifyWorkspaceWithAllApps()V

    .line 393
    :cond_6
    throw v1

    .line 259
    :goto_7
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0
.end method

.method protected setIgnorePackages(Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;)V
    .locals 3

    .line 1412
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    monitor-enter v0

    .line 1413
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    iget-object p0, p0, Lcom/android/launcher3/model/BgDataModel;->itemsIdMap:Lcom/android/launcher3/util/IntSparseArrayMap;

    invoke-virtual {p0}, Lcom/android/launcher3/util/IntSparseArrayMap;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/model/data/ItemInfo;

    .line 1414
    instance-of v2, v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    if-eqz v2, :cond_1

    .line 1415
    check-cast v1, Lcom/android/launcher3/model/data/WorkspaceItemInfo;

    .line 1416
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->isPromise()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1417
    iget-object v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    .line 1418
    invoke-virtual {v1}, Lcom/android/launcher3/model/data/WorkspaceItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 1417
    invoke-virtual {p1, v2, v1}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->addPackagesToIgnore(Landroid/os/UserHandle;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 1420
    :cond_1
    instance-of v2, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    if-eqz v2, :cond_0

    .line 1421
    check-cast v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;

    const/4 v2, 0x2

    .line 1422
    invoke-virtual {v1, v2}, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->hasRestoreFlag(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 1423
    iget-object v2, v1, Lcom/android/launcher3/model/data/ItemInfo;->user:Landroid/os/UserHandle;

    iget-object v1, v1, Lcom/android/launcher3/model/data/LauncherAppWidgetInfo;->providerName:Landroid/content/ComponentName;

    .line 1424
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 1423
    invoke-virtual {p1, v2, v1}, Lcom/android/launcher3/icons/cache/IconCacheUpdateHandler;->addPackagesToIgnore(Landroid/os/UserHandle;Ljava/lang/String;)V

    goto :goto_0

    .line 1428
    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public declared-synchronized stopLocked()V
    .locals 4

    monitor-enter p0

    .line 528
    :try_start_0
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    .line 529
    const-string v0, "Stop loader task: "

    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/LauncherBinder;

    invoke-virtual {v1}, Lcom/android/launcher3/model/BaseLauncherBinder;->getCallbacksList()[Lcom/android/launcher3/model/BgDataModel$Callbacks;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "Loader task was stopped"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 532
    iput-boolean v0, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    .line 533
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 534
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public verifyWorkspaceWithAllApps()V
    .locals 4

    .line 409
    sget-boolean v0, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v0, :cond_0

    const-string v0, "Verify workspace with All apps"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 410
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mBgAllAppsList:Lcom/android/launcher3/model/AllAppsList;

    invoke-virtual {v0}, Lcom/android/launcher3/model/AllAppsList;->obtainAppInfoMap()Ljava/util/Map;

    move-result-object v0

    .line 411
    iget-object v1, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    invoke-virtual {v1}, Lcom/android/launcher3/model/BgDataModel;->obtainWorkspaceAppList()Ljava/util/List;

    move-result-object v1

    .line 412
    iget-object v2, p0, Lcom/android/launcher3/model/LoaderTask;->mBgDataModel:Lcom/android/launcher3/model/BgDataModel;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/android/launcher3/model/BgDataModel;->obtainOutBoundsItems(Z)Ljava/util/List;

    move-result-object v2

    .line 413
    invoke-direct {p0, v1, v0, v2}, Lcom/android/launcher3/model/LoaderTask;->updateWorkspaceItemsWithAllApps(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method protected declared-synchronized waitForIdle()V
    .locals 3

    monitor-enter p0

    .line 226
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/model/LoaderTask;->mLauncherBinder:Lcom/android/launcher3/model/LauncherBinder;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/model/BaseLauncherBinder;->newIdleLock(Ljava/lang/Object;)Lcom/android/launcher3/util/LooperIdleLock;

    move-result-object v0

    .line 229
    :goto_0
    iget-boolean v1, p0, Lcom/android/launcher3/model/LoaderTask;->mStopped:Z

    if-nez v1, :cond_0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Lcom/android/launcher3/util/LooperIdleLock;->awaitLocked(J)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 230
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/util/LooperIdleLock;->removeIdleHandler()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
