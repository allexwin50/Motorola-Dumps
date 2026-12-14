.class public final Lcom/motorola/systemui/qs/PackageTileManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final mContext:Landroid/content/Context;

.field public mCurrentUser:I

.field public mCustomizing:Z

.field public final mEditViewMode:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

.field public final mHandler:Landroid/os/Handler;

.field public final mMainExecutor:Ljava/util/concurrent/Executor;

.field public mPackageReceiver:Lcom/motorola/systemui/qs/PackageTileManager$3;

.field public final mPackageTileList:[Ljava/lang/String;

.field public final mQSHost:Lcom/android/systemui/qs/QSHostAdapter;

.field public final mQSHostCallback:Lcom/motorola/systemui/qs/PackageTileManager$2;

.field public final mTileDataList:Ljava/util/ArrayList;

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/qs/QSHostAdapter;Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;Ljavax/inject/Provider;Ljava/util/concurrent/Executor;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mTileDataList:Ljava/util/ArrayList;

    new-instance v0, Lcom/motorola/systemui/qs/PackageTileManager$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/qs/PackageTileManager$1;->this$0:Lcom/motorola/systemui/qs/PackageTileManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    new-instance v0, Lcom/motorola/systemui/qs/PackageTileManager$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/qs/PackageTileManager$2;->this$0:Lcom/motorola/systemui/qs/PackageTileManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mQSHostCallback:Lcom/motorola/systemui/qs/PackageTileManager$2;

    iput-object p1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mQSHost:Lcom/android/systemui/qs/QSHostAdapter;

    iput-object p4, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mMainExecutor:Ljava/util/concurrent/Executor;

    iget-object p1, p1, Lcom/android/systemui/qs/QSHostAdapter;->context:Landroid/content/Context;

    iput-object p1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mEditViewMode:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

    const-class p2, Lcom/android/systemui/settings/UserTracker;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/settings/UserTracker;

    iput-object p2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    new-instance p4, Landroid/os/Handler;

    sget-object v0, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    sget-object v1, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    invoke-virtual {v1, v0}, Lcom/android/systemui/Dependency;->getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mHandler:Landroid/os/Handler;

    check-cast p2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p2

    iput p2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mCurrentUser:I

    const-class p2, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    const-string p2, "PackageTileManager"

    const-string p4, "Loaded package tiles from config: "

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f03005e

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageTileList:[Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageTileList:[Ljava/lang/String;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    iget-object p1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageTileList:[Ljava/lang/String;

    array-length p4, p1

    move v1, v0

    :goto_0
    if-ge v1, p4, :cond_3

    aget-object v2, p1, v1

    const-string v3, ":"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x4

    if-ne v4, v5, :cond_2

    aget-object v2, v3, v0

    const/4 v4, 0x1

    aget-object v5, v3, v4

    const/4 v6, 0x2

    :try_start_1
    aget-object v6, v3, v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "package: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " position isn\'t int"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v6, -0x1

    :goto_1
    const/4 v7, 0x3

    :try_start_2
    aget-object v3, v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    const-string v3, "ignor: 0 ignor isn\'t int"

    invoke-static {p2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v3, v0

    :goto_2
    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    move v4, v0

    :goto_3
    new-instance v3, Lcom/motorola/systemui/qs/PackageTileManager$TileData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mPackageName:Ljava/lang/String;

    iput-object v5, v3, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    iput v6, v3, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mPosition:I

    iput-boolean v4, v3, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mIsIgnor:Z

    sget-boolean v2, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "updateTileData: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mTileDataList:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_2
    const-string v3, "Malformed item in array: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_2
    const-string p1, "Missing config resource"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object p2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iget-object p4, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mMainExecutor:Ljava/util/concurrent/Executor;

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1, p2, p4}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mQSHost:Lcom/android/systemui/qs/QSHostAdapter;

    iget-object p2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mQSHostCallback:Lcom/motorola/systemui/qs/PackageTileManager$2;

    invoke-virtual {p1, p2}, Lcom/android/systemui/qs/QSHostAdapter;->addCallback(Lcom/android/systemui/qs/QSHost$Callback;)V

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/util/kotlin/JavaAdapter;

    iget-object p2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mEditViewMode:Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;

    iget-object p2, p2, Lcom/android/systemui/qs/panels/ui/viewmodel/EditModeViewModel;->isEditing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/qs/PackageTileManager$$ExternalSyntheticLambda0;

    invoke-direct {p3, v0}, Lcom/motorola/systemui/qs/PackageTileManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p3, Lcom/motorola/systemui/qs/PackageTileManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p3}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public final addTile(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)V
    .locals 8

    iget-object v0, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mQSHost:Lcom/android/systemui/qs/QSHostAdapter;

    invoke-virtual {v1}, Lcom/android/systemui/qs/QSHostAdapter;->getSpecs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_4

    iget v2, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mPosition:I

    const/4 v3, -0x1

    if-gez v2, :cond_2

    iget-object v2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    move-result-object v2

    iget-object v2, v2, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->mMotoCustomTiles:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;

    invoke-virtual {v6}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getTileSpec()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v6}, Lcom/motorola/systemui/qs/MotoCustomTilesManager$MotoCustomTile;->getPosition()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :cond_2
    :goto_0
    const-string v4, "PackageTileManager"

    sget-boolean v5, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Lcom/android/systemui/qs/QSHostAdapter;->interactor:Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;

    invoke-static {v0}, Lcom/android/systemui/qs/pipeline/shared/TileSpec$Companion;->create(Ljava/lang/String;)Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;->addTile(Lcom/android/systemui/qs/pipeline/shared/TileSpec;I)V

    if-eqz v5, :cond_4

    const-string v1, "add "

    const-string v2, " in end"

    invoke-static {v1, v0, v2, v4}, Lcom/android/settingslib/bluetooth/BluetoothUtils$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/android/systemui/qs/QSHostAdapter;->interactor:Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;

    invoke-static {v0}, Lcom/android/systemui/qs/pipeline/shared/TileSpec$Companion;->create(Ljava/lang/String;)Lcom/android/systemui/qs/pipeline/shared/TileSpec;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl;->addTile(Lcom/android/systemui/qs/pipeline/shared/TileSpec;I)V

    if-eqz v5, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " tile added at: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/qs/PackageTileManager;->setAdded(Lcom/motorola/systemui/qs/PackageTileManager$TileData;Z)V

    return-void
.end method

.method public final isAdded(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)Z
    .locals 3

    iget-boolean v0, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mIsIgnor:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mContext:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroidx/compose/ui/autofill/PopulateViewStructure_androidKt$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final isAvailable(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)Z
    .locals 7

    const-string v0, "PackageTileManager"

    const-string v1, "isAvailable tileService "

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object v4, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mContext:Landroid/content/Context;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3, v4}, Lcom/android/systemui/settings/UserTrackerImpl;->createCurrentUserContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    iget-object v4, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mPackageName:Ljava/lang/String;

    iget-object v5, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-eqz v4, :cond_0

    invoke-static {v5}, Lcom/android/systemui/qs/external/CustomTile;->getComponentFromSpec(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/high16 v1, 0xc0000

    invoke-virtual {v3, v4, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/qs/MotoCustomTilesManager;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/motorola/systemui/qs/MotoCustomTilesManager;->isTileAvailable(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :catch_0
    :cond_0
    sget-boolean p0, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " tile available: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v2
.end method

.method public final removeTile(Lcom/motorola/systemui/qs/PackageTileManager$TileData;)V
    .locals 5

    iget-object v0, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mQSHost:Lcom/android/systemui/qs/QSHostAdapter;

    invoke-virtual {v1}, Lcom/android/systemui/qs/QSHostAdapter;->getSpecs()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const-string v3, "PackageTileManager"

    sget-boolean v4, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    if-ltz v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/android/systemui/qs/QSHostAdapter;->removeTile(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " removed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " had removed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/qs/PackageTileManager;->setAdded(Lcom/motorola/systemui/qs/PackageTileManager$TileData;Z)V

    return-void
.end method

.method public final setAdded(Lcom/motorola/systemui/qs/PackageTileManager$TileData;Z)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mContext:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/motorola/systemui/qs/PackageTileManager$Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setRemovedByUser(Lcom/motorola/systemui/qs/PackageTileManager$TileData;Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setRemovedByUser "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PackageTileManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mContext:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p1, p1, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "_RemovedByUser"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/motorola/systemui/qs/PackageTileManager$Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final setRemovedByUser(Ljava/lang/String;Z)V
    .locals 5

    .line 46
    iget-object v0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mTileDataList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/motorola/systemui/qs/PackageTileManager$TileData;

    .line 47
    iget-object v4, v3, Lcom/motorola/systemui/qs/PackageTileManager$TileData;->mSpec:Ljava/lang/String;

    .line 48
    invoke-static {p1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 49
    invoke-virtual {p0, v3, p2}, Lcom/motorola/systemui/qs/PackageTileManager;->setRemovedByUser(Lcom/motorola/systemui/qs/PackageTileManager$TileData;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final startListening()V
    .locals 8

    const-string v0, "PackageTileManager"

    iget-object v1, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageTileList:[Ljava/lang/String;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    iget v2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mCurrentUser:I

    iget-object v3, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v3, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v4

    iget-object v5, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    sget-boolean v6, Lcom/motorola/systemui/qs/PackageTileManager;->DEBUG:Z

    if-eq v2, v4, :cond_2

    iget-object v2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageReceiver:Lcom/motorola/systemui/qs/PackageTileManager$3;

    if-eqz v2, :cond_1

    if-eqz v6, :cond_0

    const-string v2, "unregisterPackageReceiver"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageReceiver:Lcom/motorola/systemui/qs/PackageTileManager$3;

    invoke-virtual {v5, v2}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageReceiver:Lcom/motorola/systemui/qs/PackageTileManager$3;

    :cond_1
    invoke-virtual {v3}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v2

    iput v2, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mCurrentUser:I

    :cond_2
    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    iget-object v3, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mTileDataList:Ljava/util/ArrayList;

    new-instance v4, Lcom/motorola/systemui/qs/PackageTileManager$$ExternalSyntheticLambda0;

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Lcom/motorola/systemui/qs/PackageTileManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v4, Lcom/motorola/systemui/qs/PackageTileManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Landroid/content/IntentFilter;->countDataSchemeSpecificParts()I

    move-result v3

    if-gtz v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageReceiver:Lcom/motorola/systemui/qs/PackageTileManager$3;

    if-nez v3, :cond_5

    new-instance v3, Lcom/motorola/systemui/qs/PackageTileManager$3;

    invoke-direct {v3, p0}, Lcom/motorola/systemui/qs/PackageTileManager$3;-><init>(Lcom/motorola/systemui/qs/PackageTileManager;)V

    iput-object v3, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageReceiver:Lcom/motorola/systemui/qs/PackageTileManager$3;

    if-eqz v6, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "registerPackageReceiver mCurrentUser "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mCurrentUser:I

    invoke-static {v3, v4, v0}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_4
    const-string v3, "package"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const-string v3, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.PACKAGE_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.intent.action.PACKAGE_REMOVED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mPackageReceiver:Lcom/motorola/systemui/qs/PackageTileManager$3;

    new-instance v4, Landroid/os/UserHandle;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v6

    invoke-direct {v4, v6}, Landroid/os/UserHandle;-><init>(I)V

    iget-object p0, p0, Lcom/motorola/systemui/qs/PackageTileManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {v5, v3, v2, p0, v4}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiverWithHandler(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Landroid/os/Handler;Landroid/os/UserHandle;)V

    :cond_5
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "startListening, mPackageTileList.length = "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v1, v1

    invoke-static {p0, v1, v0}, Lcom/android/systemui/application/impl/SystemUIApplicationImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    return-void

    :cond_6
    const-string p0, "call startListening, but not need to linstening!"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
