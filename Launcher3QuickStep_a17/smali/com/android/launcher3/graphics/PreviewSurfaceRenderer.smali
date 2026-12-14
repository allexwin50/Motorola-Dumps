.class public Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;
.super Ljava/lang/Object;
.source "PreviewSurfaceRenderer.java"


# instance fields
.field private isTwoPanels:Ljava/lang/Boolean;

.field private final mContext:Landroid/content/Context;

.field private mDestroyed:Z

.field private final mDisplay:Landroid/view/Display;

.field private final mDisplayId:I

.field private mGridName:Ljava/lang/String;

.field private final mHeight:I

.field private mHideQsb:Z

.field private final mHostToken:Landroid/os/IBinder;

.field private final mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

.field private final mOnDestroyCallbacks:Lcom/android/launcher3/util/RunnableList;

.field private final mRenderWidgetPreview:Z

.field private mRenderer:Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

.field private mRootView:Landroid/view/View;

.field private final mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

.field private final mWallpaperColors:Landroid/app/WallpaperColors;

.field private final mWidth:I


# direct methods
.method public static synthetic $r8$lambda$BKTU59alOqP8nMW9khag6NSP9sw(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->lambda$loadModelData$1(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/InvariantDeviceProfile;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BqLNzVEHLoo7ZRthnnFBD82xZZk(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/BgDataModel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->lambda$loadModelData$2(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/BgDataModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M1rWOMvH4jNslnJnki9DagkkdoU(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->lambda$loadOneDbPreview$4(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SDaOvUpqFnTFQzxYU7i2QXmeVzg(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->release()V

    return-void
.end method

.method public static synthetic $r8$lambda$WsL0iBjyMtqgD7icVm4XsGBmv2o(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->loadModelData()V

    return-void
.end method

.method public static synthetic $r8$lambda$nOb80l7zcT_iX6MkZwmmpcOyeh8(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;Lcom/android/launcher3/model/PreviewDataModel;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->lambda$loadOneDbPreview$3(Landroid/content/Context;Lcom/android/launcher3/model/PreviewDataModel;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uchjRMec1mKH3lXbsANmqSSh880(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;)Landroid/view/SurfaceControlViewHost;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->lambda$new$0(Landroid/content/Context;)Landroid/view/SurfaceControlViewHost;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIdp(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;)Lcom/android/launcher3/InvariantDeviceProfile;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmOnDestroyCallbacks(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;)Lcom/android/launcher3/util/RunnableList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mOnDestroyCallbacks:Lcom/android/launcher3/util/RunnableList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mcreatePreTableIfNotExist(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->createPreTableIfNotExist()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrenderView(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;Landroid/util/SparseArray;Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p5}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->renderView(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;Landroid/util/SparseArray;Lcom/android/launcher3/InvariantDeviceProfile;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 127
    new-instance v0, Lcom/android/launcher3/util/RunnableList;

    invoke-direct {v0}, Lcom/android/launcher3/util/RunnableList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mOnDestroyCallbacks:Lcom/android/launcher3/util/RunnableList;

    const/4 v1, 0x0

    .line 131
    iput-boolean v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mDestroyed:Z

    .line 143
    iput-object p1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    .line 144
    const-string v1, "name"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mGridName:Ljava/lang/String;

    .line 145
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 146
    iget-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mGridName:Ljava/lang/String;

    if-nez v1, :cond_0

    .line 147
    invoke-static {p1}, Lcom/android/launcher3/InvariantDeviceProfile;->getCurrentGridName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mGridName:Ljava/lang/String;

    .line 149
    :cond_0
    const-string v1, "wallpaper_colors"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/WallpaperColors;

    iput-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    .line 150
    const-string v1, "hide_bottom_row"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mHideQsb:Z

    .line 151
    const-string v1, "two_panels"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 152
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->isTwoPanels:Ljava/lang/Boolean;

    .line 154
    :cond_1
    new-instance v1, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mGridName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->isTwoPanels:Ljava/lang/Boolean;

    invoke-direct {v1, p1, v2, v3}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)V

    iput-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    .line 156
    const-string v1, "host_token"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    .line 157
    const-string/jumbo v1, "width"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mWidth:I

    .line 158
    const-string v1, "height"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mHeight:I

    .line 159
    const-string v1, "display_id"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mDisplayId:I

    .line 161
    const-string v2, "widget_preview"

    const/4 v3, 0x1

    invoke-virtual {p2, v2, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mRenderWidgetPreview:Z

    .line 163
    const-class p2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/display/DisplayManager;

    .line 164
    invoke-virtual {p2, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mDisplay:Landroid/view/Display;

    if-eqz p2, :cond_2

    .line 169
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;)V

    invoke-virtual {p2, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    const-wide/16 v1, 0x5

    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 172
    invoke-interface {p1, v1, v2, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/SurfaceControlViewHost;

    iput-object p1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    .line 173
    new-instance p1, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;)V

    invoke-virtual {v0, p1}, Lcom/android/launcher3/util/RunnableList;->add(Ljava/lang/Runnable;)V

    return-void

    .line 166
    :cond_2
    const-string p0, "Display ID does not match any displays."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private createPreTableIfNotExist()V
    .locals 8

    .line 495
    const-string v0, "favorites_preview"

    const-string v1, "createPreTableIfNotExist: dbname= "

    const/4 v2, 0x0

    .line 497
    :try_start_0
    iget-object v3, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v3}, Lcom/android/launcher3/InvariantDeviceProfile;->getDbFile()Ljava/lang/String;

    move-result-object v3

    .line 498
    iget-object v4, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-virtual {v4, v3, v5, v2}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    .line 500
    invoke-static {v2, v0}, Lcom/android/launcher3/provider/LauncherDbUtils;->tableExists(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result v4

    .line 502
    const-string v6, "PreviewSurfaceRenderer"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " isExist= "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v4, :cond_0

    .line 504
    sget-object v1, Lcom/android/launcher3/pm/UserCache;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/pm/UserCache;

    .line 505
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    .line 504
    invoke-virtual {p0, v1}, Lcom/android/launcher3/pm/UserCache;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v3

    .line 506
    invoke-static {v2, v3, v4, v5, v0}, Lcom/android/launcher3/LauncherSettings$Favorites;->addTableToDb(Landroid/database/sqlite/SQLiteDatabase;JZLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 511
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 513
    :cond_2
    throw p0
.end method

.method private enableBakDbPreTable()Z
    .locals 8

    .line 391
    const-string v0, "enableBakDbPreTable dbName: "

    const/4 v1, 0x0

    .line 394
    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getDbFile()Ljava/lang/String;

    move-result-object v2

    .line 395
    const-string v3, "PreviewSurfaceRenderer"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 396
    invoke-static {v2}, Lcom/android/launcher3/Utilities;->getBakDbFile(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 397
    iget-object v3, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    .line 398
    iget-object v4, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-virtual {v4}, Lcom/android/launcher3/InvariantDeviceProfile;->getGridName()Ljava/lang/String;

    move-result-object v4

    .line 399
    iget-object v5, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-static {v5, v0}, Lcom/android/launcher3/Utilities;->getDbGridInfo(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 400
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 401
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Lcom/android/launcher3/Utilities;->isBakDbTsValid(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 402
    iget-object v3, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v2, v5, v1}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 403
    :try_start_1
    iget-object v3, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v0, v5, v1}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    .line 404
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-static {p0, v1, v2}, Lcom/android/launcher3/provider/LauncherDbUtils;->copyBakPreTable(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 405
    const-string p0, "favorites_preview"

    const-string v0, "widgetStack"

    invoke-static {v2, p0, v0}, Lcom/android/launcher3/Utilities;->checkColumnExists(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_2

    if-eqz v2, :cond_0

    .line 412
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_0
    const/4 p0, 0x1

    if-eqz v1, :cond_1

    .line 415
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_1
    return p0

    :cond_2
    move-object p0, v1

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v0, v1

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_0
    if-eqz v1, :cond_4

    .line 412
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    if-eqz p0, :cond_5

    .line 415
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_5
    return v5

    :goto_1
    if-eqz v1, :cond_6

    .line 412
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_6
    if-eqz v0, :cond_7

    .line 415
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    .line 417
    :cond_7
    throw p0
.end method

.method private getPreviewContext()Landroid/content/Context;
    .locals 3

    .line 264
    iget-object v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mDisplay:Landroid/view/Display;

    invoke-virtual {v0, v1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object v0

    .line 265
    iget-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    if-nez v1, :cond_0

    .line 266
    new-instance p0, Landroid/view/ContextThemeWrapper;

    .line 267
    invoke-static {v0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;)I

    move-result v1

    invoke-direct {p0, v0, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object p0

    .line 269
    :cond_0
    invoke-static {v0}, Lcom/android/launcher3/widget/LocalColorExtractor;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/widget/LocalColorExtractor;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    .line 270
    invoke-virtual {v1, v0, v2}, Lcom/android/launcher3/widget/LocalColorExtractor;->applyColorsOverride(Landroid/content/Context;Landroid/app/WallpaperColors;)V

    .line 271
    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    .line 272
    invoke-virtual {p0}, Landroid/app/WallpaperColors;->getColorHints()I

    move-result p0

    invoke-static {v0, p0}, Lcom/android/launcher3/util/Themes;->getActivityThemeRes(Landroid/content/Context;I)I

    move-result p0

    invoke-direct {v1, v0, p0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method private isGridChanged(Lcom/android/launcher3/InvariantDeviceProfile;)Z
    .locals 2

    .line 491
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    iget v1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numRows:I

    if-ne v0, v1, :cond_1

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    iget p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-eq p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$loadModelData$1(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    .line 358
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->renderView(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;Landroid/util/SparseArray;Lcom/android/launcher3/InvariantDeviceProfile;)V

    return-void
.end method

.method private synthetic lambda$loadModelData$2(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/model/BgDataModel;)V
    .locals 2

    if-eqz p3, :cond_0

    .line 358
    sget-object v0, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/InvariantDeviceProfile;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 361
    :cond_0
    const-string p0, "PreviewSurfaceRenderer"

    const-string p1, "Model loading failed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic lambda$loadOneDbPreview$3(Landroid/content/Context;Lcom/android/launcher3/model/PreviewDataModel;)V
    .locals 6

    const/4 v4, 0x0

    .line 378
    iget-object v5, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->renderView(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;Landroid/util/SparseArray;Lcom/android/launcher3/InvariantDeviceProfile;)V

    return-void
.end method

.method private synthetic lambda$loadOneDbPreview$4(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 376
    new-instance v0, Lcom/android/launcher3/model/PreviewDataModel;

    invoke-direct {v0, p2}, Lcom/android/launcher3/model/PreviewDataModel;-><init>(Lcom/android/launcher3/model/BgDataModel;)V

    .line 377
    invoke-direct {p0, v0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->migrate(Lcom/android/launcher3/model/BgDataModel;)V

    .line 378
    sget-object p2, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0, p1, v0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;Lcom/android/launcher3/model/PreviewDataModel;)V

    invoke-virtual {p2, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 381
    :cond_0
    const-string p0, "PreviewSurfaceRenderer"

    const-string p1, "Model loading failed"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private synthetic lambda$new$0(Landroid/content/Context;)Landroid/view/SurfaceControlViewHost;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 170
    new-instance v0, Landroid/view/SurfaceControlViewHost;

    iget-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    const-class v2, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    const/4 v2, 0x0

    .line 171
    invoke-virtual {p1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    invoke-direct {v0, v1, p1, p0}, Landroid/view/SurfaceControlViewHost;-><init>(Landroid/content/Context;Landroid/view/Display;Landroid/os/IBinder;)V

    return-object v0
.end method

.method private loadBakDbPreview(Landroid/content/Context;)V
    .locals 8

    .line 422
    new-instance v7, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;

    iget-object v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    invoke-direct {v7, p1, v0}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)V

    .line 423
    new-instance v0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2;

    .line 424
    invoke-static {v7}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v2

    new-instance v4, Lcom/android/launcher3/model/BgDataModel;

    invoke-direct {v4}, Lcom/android/launcher3/model/BgDataModel;-><init>()V

    .line 427
    invoke-static {v7}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/launcher3/LauncherModel;->getModelDelegate()Lcom/android/launcher3/model/ModelDelegate;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2;-><init>(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/ModelDelegate;Lcom/android/launcher3/model/LauncherBinder;Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;)V

    .line 441
    invoke-virtual {v0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$2;->run()V

    return-void
.end method

.method private loadModelData()V
    .locals 11

    .line 280
    invoke-static {}, Lcom/fcnt/mobile_phone/arrowshome/FcntManager;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->isHomeScreenStyleChanged(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 281
    invoke-static {}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->clearModeStrictSelected()V

    .line 282
    iget-object v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v0

    .line 283
    invoke-virtual {v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getGridName()Ljava/lang/String;

    move-result-object v1

    .line 284
    invoke-virtual {v0}, Lcom/android/launcher3/InvariantDeviceProfile;->getDbFile()Ljava/lang/String;

    move-result-object v0

    .line 285
    iget-object v2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-static {v2, v0, v1}, Lcom/android/launcher3/LauncherProvider;->migrateGridIfNeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 286
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncherModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 288
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->forceReload()V

    .line 291
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    .line 292
    invoke-static {v0}, Lcom/android/launcher3/settings/HomeScreenStyleHelper;->getHomeScreenStyle(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    .line 291
    const-string v2, "pref_home_screen_style"

    invoke-static {v0, v2, v1}, Lcom/android/launcher3/HomeCheckin;->logChangeSetting(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    invoke-static {}, Lcom/android/launcher3/Utilities;->getLauncher()Lcom/android/launcher3/Launcher;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/Launcher;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lcom/android/launcher3/BaseActivity;->addEventCallback(ILjava/lang/Runnable;)V

    .line 300
    :cond_1
    sget-object v0, Lcom/android/launcher3/config/FeatureFlags;->ONE_DB_SUPPORT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v0}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v0

    .line 301
    invoke-direct {p0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->getPreviewContext()Landroid/content/Context;

    move-result-object v1

    .line 302
    new-instance v9, Lcom/android/launcher3/InvariantDeviceProfile;

    iget-object v2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mGridName:Ljava/lang/String;

    iget-object v3, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->isTwoPanels:Ljava/lang/Boolean;

    invoke-direct {v9, v1, v2, v3}, Lcom/android/launcher3/InvariantDeviceProfile;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez v0, :cond_2

    .line 306
    new-instance v10, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;

    invoke-direct {v10, v1, v9}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)V

    .line 308
    iget-object v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    .line 309
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelDbController;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 311
    invoke-static {v10}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v1

    .line 312
    invoke-virtual {v1}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/launcher3/model/ModelDbController;->getDb()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    iget-object v2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    .line 308
    const-string v3, "favorites"

    invoke-static {v0, v3, v1, v3, v2}, Lcom/android/launcher3/provider/LauncherDbUtils;->copyTable(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Landroid/content/Context;)V

    .line 315
    invoke-static {v10}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDbController()Lcom/android/launcher3/model/ModelDbController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/model/ModelDbController;->clearEmptyDbFlag()V

    .line 318
    new-instance v6, Lcom/android/launcher3/model/BgDataModel;

    invoke-direct {v6}, Lcom/android/launcher3/model/BgDataModel;-><init>()V

    .line 319
    new-instance v2, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$1;

    .line 320
    invoke-static {v10}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v4

    .line 323
    invoke-static {v10}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherModel;->getModelDelegate()Lcom/android/launcher3/model/ModelDelegate;

    move-result-object v7

    new-instance v8, Lcom/android/launcher3/model/LauncherBinder;

    .line 324
    invoke-static {v10}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/android/launcher3/model/BgDataModel$Callbacks;

    const/4 v3, 0x0

    invoke-direct {v8, v0, v6, v3, v1}, Lcom/android/launcher3/model/LauncherBinder;-><init>(Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/AllAppsList;[Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$1;-><init>(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Lcom/android/launcher3/LauncherAppState;Lcom/android/launcher3/model/AllAppsList;Lcom/android/launcher3/model/BgDataModel;Lcom/android/launcher3/model/ModelDelegate;Lcom/android/launcher3/model/LauncherBinder;Lcom/android/launcher3/InvariantDeviceProfile;Lcom/android/launcher3/graphics/LauncherPreviewRenderer$PreviewContext;)V

    .line 353
    invoke-virtual {v2}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$1;->run()V

    return-void

    :cond_2
    move-object v3, p0

    .line 355
    invoke-direct {v3, v1}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->loadOneDbPreview(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    .line 356
    :cond_3
    invoke-static {v1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p0

    new-instance v0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda4;

    invoke-direct {v0, v3, v1, v9}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;)V

    invoke-virtual {p0, v0}, Lcom/android/launcher3/LauncherModel;->loadAsync(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private loadOneDbPreview(Landroid/content/Context;)Z
    .locals 3

    .line 368
    iget-object v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getInvariantDeviceProfile()Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v1

    .line 370
    sget-object v2, Lcom/android/launcher3/config/FeatureFlags;->ONE_DB_SUPPORT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v2}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0, v1}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->isGridChanged(Lcom/android/launcher3/InvariantDeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 371
    invoke-direct {p0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->enableBakDbPreTable()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 372
    invoke-direct {p0, p1}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->loadBakDbPreview(Landroid/content/Context;)V

    goto :goto_0

    .line 374
    :cond_0
    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    new-instance v1, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda6;-><init>(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->loadAsync(Ljava/util/function/Consumer;)V

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private migrate(Lcom/android/launcher3/model/BgDataModel;)V
    .locals 9

    .line 445
    invoke-virtual {p1}, Lcom/android/launcher3/model/BgDataModel;->getAllWorkspaceItems()Ljava/util/ArrayList;

    move-result-object p1

    .line 446
    iget-object v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/appprediction/AppPredictionHelper;->isHotseatSuggestionsEnabled(Landroid/content/Context;)Z

    move-result v0

    .line 447
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    const/16 v4, -0x65

    const/16 v5, -0x64

    if-ge v3, v1, :cond_3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 448
    iget v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    const/16 v8, 0x3e8

    if-ne v7, v5, :cond_1

    .line 449
    iget v4, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    add-int/2addr v4, v8

    iput v4, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    goto :goto_0

    :cond_1
    if-ne v7, v4, :cond_0

    .line 459
    iget v4, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    if-eqz v0, :cond_2

    .line 452
    iget-object v7, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v7, v7, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-lt v4, v7, :cond_0

    .line 453
    iput v5, v6, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 454
    iput v2, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 455
    iput v8, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    .line 456
    iput v2, v6, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    goto :goto_0

    :cond_2
    add-int/lit16 v4, v4, 0x3e8

    .line 459
    iput v4, v6, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    goto :goto_0

    .line 463
    :cond_3
    iget-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mContext:Landroid/content/Context;

    invoke-static {v1, p1, v2}, Lcom/android/launcher3/model/ModelWriter;->sortItems(Landroid/content/Context;Ljava/util/List;I)V

    .line 464
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz v0, :cond_5

    .line 466
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :cond_4
    :goto_1
    if-ge v3, v0, :cond_8

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 467
    iget v7, v6, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v7, v4, :cond_4

    .line 468
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 469
    sget-boolean v7, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v7, :cond_4

    const-string v7, "2 Keep hotseat item into preview"

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    move v0, v2

    .line 473
    :goto_2
    iget-object v3, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget v3, v3, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    if-ge v0, v3, :cond_8

    .line 474
    invoke-static {v1}, Lcom/android/launcher3/model/ModelWriter;->findAppItem(Ljava/util/List;)Lcom/android/launcher3/model/data/ItemInfo;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_3

    .line 478
    :cond_6
    iput v4, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    .line 479
    iput v0, v3, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    .line 480
    sget-boolean v6, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v6, :cond_7

    const-string v6, "3 Add hotseat item into preview"

    filled-new-array {v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 481
    :cond_7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 484
    :cond_8
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lcom/android/launcher3/model/data/ItemInfo;

    .line 485
    iput v5, v3, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    goto :goto_4

    .line 487
    :cond_9
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mIdp:Lcom/android/launcher3/InvariantDeviceProfile;

    iget p0, p0, Lcom/android/launcher3/InvariantDeviceProfile;->numColumns:I

    const/4 v0, 0x2

    mul-int/2addr p0, v0

    invoke-static {p1, v0, p0}, Lcom/android/launcher3/model/ModelWriter;->reorderItemsForMigration(Ljava/util/List;II)V

    return-void
.end method

.method private release()V
    .locals 1

    .line 177
    const-string v0, "Releasing preview surface renderer: "

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 178
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {p0}, Landroid/view/SurfaceControlViewHost;->release()V

    return-void
.end method

.method private renderView(Landroid/content/Context;Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;Landroid/util/SparseArray;Lcom/android/launcher3/InvariantDeviceProfile;)V
    .locals 7

    .line 520
    iget-boolean v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mDestroyed:Z

    if-eqz v0, :cond_0

    return-void

    .line 523
    :cond_0
    new-instance v1, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    iget-object v4, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mWallpaperColors:Landroid/app/WallpaperColors;

    iget-boolean v6, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mRenderWidgetPreview:Z

    move-object v2, p1

    move-object v5, p4

    move-object v3, p5

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;-><init>(Landroid/content/Context;Lcom/android/launcher3/InvariantDeviceProfile;Landroid/app/WallpaperColors;Landroid/util/SparseArray;Z)V

    iput-object v1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mRenderer:Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    .line 526
    invoke-virtual {v1, p2, p3}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->getRenderedView(Lcom/android/launcher3/model/BgDataModel;Ljava/util/Map;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mRootView:Landroid/view/View;

    .line 528
    iget p2, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mWidth:I

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    iget p3, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mHeight:I

    int-to-float p3, p3

    .line 529
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    int-to-float p4, p4

    div-float/2addr p3, p4

    .line 528
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 530
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 531
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    const/4 p3, 0x0

    .line 532
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotX(F)V

    .line 533
    invoke-virtual {p1, p3}, Landroid/view/View;->setPivotY(F)V

    .line 534
    iget p4, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mWidth:I

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p5

    int-to-float p5, p5

    mul-float/2addr p5, p2

    sub-float/2addr p4, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p4, p5

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 535
    iget p4, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mHeight:I

    int-to-float p4, p4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p2, v0

    sub-float/2addr p4, p2

    div-float/2addr p4, p5

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationY(F)V

    .line 536
    invoke-virtual {p1, p3}, Landroid/view/View;->setAlpha(F)V

    .line 537
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    new-instance p3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 538
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    const-wide/16 p3, 0xc8

    .line 539
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    .line 540
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 541
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/SurfaceControlViewHost;->setView(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x1

    .line 198
    iput-boolean v0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mDestroyed:Z

    .line 199
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mOnDestroyCallbacks:Lcom/android/launcher3/util/RunnableList;

    invoke-virtual {p0}, Lcom/android/launcher3/util/RunnableList;->executeAllAndDestroy()V

    return-void
.end method

.method public getDisplayId()I
    .locals 0

    .line 182
    iget p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mDisplayId:I

    return p0
.end method

.method public getHostToken()Landroid/os/IBinder;
    .locals 0

    .line 186
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mHostToken:Landroid/os/IBinder;

    return-object p0
.end method

.method public getLoadedLauncherWidgetInfo(Landroid/content/Context;)Landroid/util/SparseArray;
    .locals 9

    .line 212
    const-string p0, "spanY"

    const-string v0, "spanX"

    const-string v1, "appWidgetId"

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 216
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/LauncherSettings$Favorites;->CONTENT_URI:Landroid/net/Uri;

    filled-new-array {v1, v0, p0}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "itemType = 4"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 222
    :try_start_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    .line 224
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    .line 225
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p0

    .line 226
    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 227
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 228
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 229
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    .line 231
    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v2, v3, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    .line 233
    :cond_0
    :try_start_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :goto_1
    if-eqz p1, :cond_1

    .line 216
    :try_start_3
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 234
    const-string p1, "PreviewSurfaceRenderer"

    const-string v0, "Error querying for launcher widget info"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;
    .locals 0

    .line 190
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mSurfaceControlViewHost:Landroid/view/SurfaceControlViewHost;

    invoke-virtual {p0}, Landroid/view/SurfaceControlViewHost;->getSurfacePackage()Landroid/view/SurfaceControlViewHost$SurfacePackage;

    move-result-object p0

    return-object p0
.end method

.method public hideBottomRow(Z)V
    .locals 0

    .line 254
    iget-object p0, p0, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;->mRenderer:Lcom/android/launcher3/graphics/LauncherPreviewRenderer;

    if-eqz p0, :cond_0

    .line 255
    invoke-virtual {p0, p1}, Lcom/android/launcher3/graphics/LauncherPreviewRenderer;->hideBottomRow(Z)V

    :cond_0
    return-void
.end method

.method public loadAsync()V
    .locals 2

    .line 245
    sget-object v0, Lcom/android/launcher3/util/Executors;->MODEL_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    new-instance v1, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/graphics/PreviewSurfaceRenderer$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/graphics/PreviewSurfaceRenderer;)V

    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/LooperExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
