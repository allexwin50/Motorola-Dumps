.class public final Lcom/android/systemui/wallpapers/MotoWallpaperController;
.super Landroid/app/IWallpaperManagerCallback$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final lockScreenSwitchChangeLister:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

.field public final mBgHandler:Landroid/os/Handler;

.field public mCachedPhotoShuffleBitmap:Landroid/graphics/Bitmap;

.field public mContentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

.field public final mContext:Landroid/content/Context;

.field public final mCustomMap:Landroid/util/SparseArray;

.field public mCustomWallpaperDrawing:Z

.field public final mKeyguardUpateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mKeyguardVisible:Z

.field public mLastLSWhich:I

.field public mMonetizationShowing:Z

.field public mMonetizationWallpaper:Landroid/graphics/Bitmap;

.field public final mMotoDepthWallpaperProvider:Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;

.field public final mMotoLiveWallpaperProvider:Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

.field public mPendingSyncInfo:Z

.field public mShouldNotifyWppChanging:Z

.field public mSyncBitmap:Landroid/graphics/Bitmap;

.field public final mUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public mUserId:I

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;

.field public final mWallpaperManager:Landroid/app/WallpaperManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/android/keyguard/KeyguardUpdateMonitor;Landroid/os/Handler;Ljavax/inject/Provider;Lcom/android/systemui/util/kotlin/JavaAdapter;Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;Lcom/android/systemui/settings/UserTracker;)V
    .locals 2

    invoke-direct {p0}, Landroid/app/IWallpaperManagerCallback$Stub;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomMap:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mPendingSyncInfo:Z

    new-instance v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$1;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    new-instance v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$2;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->lockScreenSwitchChangeLister:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    iput v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mLastLSWhich:I

    new-instance v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$3;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iput-object p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mKeyguardUpateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    const-class p3, Landroid/app/WallpaperManager;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/app/WallpaperManager;

    iput-object p3, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    iput-object p4, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mBgHandler:Landroid/os/Handler;

    iput-object p8, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMotoDepthWallpaperProvider:Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;

    iput-object p7, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMotoLiveWallpaperProvider:Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

    iput-object p9, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p9, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p9}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result p7

    iput p7, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUserId:I

    new-instance p7, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;

    invoke-direct {p7, v0}, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p7, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isWallpaperPhotoShuffleInstalled()Z

    move-result p7

    const/4 p8, 0x2

    if-eqz p7, :cond_0

    new-instance p7, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;

    const/4 p9, 0x1

    invoke-direct {p7, p9}, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p7, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance p7, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;

    invoke-direct {p7, p8}, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p7, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object p7

    invoke-virtual {p7}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isMotoLockscreenToggleEnable()Ljava/lang/Boolean;

    move-result-object p7

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    if-eqz p7, :cond_3

    invoke-static {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object p7

    invoke-virtual {p7}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isHomeLockscreenEnable()Z

    move-result p7

    if-eqz p7, :cond_1

    const/4 p8, 0x3

    :cond_1
    iput-boolean v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomWallpaperDrawing:Z

    new-instance p7, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda3;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p0, p7, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iput p8, p7, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda3;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p4, p7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object p1

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p7, "setWallpaperPhotoShuffleEnable: enable:"

    invoke-direct {p1, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "MotoLockscreenApi"

    invoke-static {p4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    :try_start_0
    invoke-virtual {p3, p0}, Landroid/app/WallpaperManager;->setWallpaperCallback(Landroid/app/IWallpaperManagerCallback;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p3, "MotoWallpaperController"

    const-string p4, "System dead?"

    invoke-static {p4, p1, p3}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :goto_1
    new-instance p1, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iput-object p5, p1, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda4;->f$1:Ljavax/inject/Provider;

    iput-object p6, p1, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda4;->f$2:Lcom/android/systemui/util/kotlin/JavaAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    new-instance p3, Landroid/os/HandlerExecutor;

    invoke-direct {p3, p2}, Landroid/os/HandlerExecutor;-><init>(Landroid/os/Handler;)V

    check-cast p1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p1, p0, p3}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez v0, :cond_3

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v2

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final enabledCustomWallpaper(I)Z
    .locals 3

    invoke-virtual {p0, p1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->supportCustomWallpaper(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMonetizationShowing:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_1

    return v2

    :cond_1
    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mKeyguardVisible:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method public final getPhotoShuffleBitmap(I)Landroid/graphics/Bitmap;
    .locals 8

    iget-boolean v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mKeyguardVisible:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getNextImage()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCachedPhotoShuffleBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mPendingSyncInfo:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mPendingSyncInfo:Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mBgHandler:Landroid/os/Handler;

    new-instance v3, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda10;

    invoke-direct {v3, v1}, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iput-object v0, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda10;->f$1:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mSyncBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCachedPhotoShuffleBitmap:Landroid/graphics/Bitmap;

    return-object p1

    :cond_2
    iput-object v2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCachedPhotoShuffleBitmap:Landroid/graphics/Bitmap;

    return-object p1

    :cond_3
    and-int/2addr p1, v3

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object p1

    invoke-virtual {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isWallpaperPhotoShuffleEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    move-result-object p1

    const-string v0, "getHomeImage: "

    const-string v4, "getHomeImage: 1 Memory copy  "

    monitor-enter p1

    :try_start_0
    iget-object v5, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->homeBitmap:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_4
    :goto_0
    iget-object v5, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageBitmap:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v0, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->homeBitmap:Landroid/graphics/Bitmap;

    const-string v0, "WPS_WallpaperPhotoShuffle"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->homeBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  imageBitmap:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->homeBitmap:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto/16 :goto_5

    :cond_5
    :try_start_1
    iget-object v4, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mCurrentImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;->img_url:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v5, "WPS_WallpaperPhotoShuffle"

    const-string v6, "getNextWallpaper: decode start2"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    iput-object v5, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->homeBitmap:Landroid/graphics/Bitmap;

    const-string v5, "WPS_WallpaperPhotoShuffle"

    const-string v6, "getHomeImage: decodeStream"

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_6

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception v5

    :try_start_5
    const-string v6, "WPS_WallpaperPhotoShuffle"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v2, :cond_6

    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_1

    :catch_2
    move-exception p0

    :try_start_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    :goto_1
    iget-object v2, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->homeBitmap:Landroid/graphics/Bitmap;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p1

    goto :goto_5

    :goto_2
    if-eqz v2, :cond_7

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_3

    :catch_3
    move-exception p0

    :try_start_9
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_3
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_8
    monitor-exit p1

    goto :goto_5

    :goto_4
    :try_start_a
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw p0

    :cond_9
    :goto_5
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_a

    sget-boolean p1, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mPendingSyncInfo:Z

    if-eqz p1, :cond_a

    iput-boolean v1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mPendingSyncInfo:Z

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p1

    invoke-virtual {v2, p1, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mBgHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda10;

    invoke-direct {v1, v3}, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda10;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iput-object p1, v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda10;->f$1:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    return-object v2
.end method

.method public final isPhotoShuffleEnabled(I)Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isWallpaperPhotoShuffleInstalled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isMotoLockscreenToggleEnable()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isHomeLockscreenEnable()Z

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public final isWallpaperPhotoShuffleInstalled()Z
    .locals 3

    const-string v0, "MotoWallpaperController"

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v2, "com.motorola.wallpaperphotoshuffle"

    invoke-virtual {p0, v2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "Wallpaper photo shuffle package not found"

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return v1

    :cond_1
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez p0, :cond_2

    const-string p0, "installed, but disable by user"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final notifyDrawFrame(II)V
    .locals 6

    const-string v0, "notifyDrawFrame isn\'t callback, which = "

    const-string v1, "notifyDrawFrame not valid which = "

    iget-boolean v2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mKeyguardVisible:Z

    if-eqz v2, :cond_0

    and-int/lit8 v3, p1, 0x2

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    and-int/lit8 v3, p1, 0x2

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-nez v2, :cond_1

    if-eq p2, v5, :cond_1

    goto/16 :goto_2

    :cond_1
    if-ne p2, v5, :cond_2

    iget-boolean v2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMonetizationShowing:Z

    if-nez v2, :cond_2

    goto/16 :goto_2

    :cond_2
    if-ne p2, v4, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result p2

    if-nez p2, :cond_5

    goto/16 :goto_2

    :cond_3
    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_b

    if-ne p2, v5, :cond_4

    goto/16 :goto_2

    :cond_4
    if-ne p2, v4, :cond_5

    invoke-virtual {p0, p1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomMap:Landroid/util/SparseArray;

    monitor-enter p2

    and-int/lit8 v2, p1, 0x1

    if-nez v2, :cond_6

    if-nez v3, :cond_6

    :try_start_0
    const-string p0, "MotoWallpaperController"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_6
    iget-object v1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$2;

    const/4 v2, 0x3

    if-nez v1, :cond_8

    if-eq p1, v4, :cond_7

    if-ne p1, v2, :cond_8

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomMap:Landroid/util/SparseArray;

    invoke-virtual {p0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$2;

    :cond_8
    if-nez v1, :cond_9

    const-string p0, "MotoWallpaperController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p2

    return-void

    :cond_9
    iget-object p0, v1, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$2;->this$1:Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine;

    iget v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine;->mWhich:I

    and-int/2addr p1, v0

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    iget-object p1, p0, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine;->this$0:Lcom/android/systemui/wallpapers/ImageWallpaper;

    iget-object p1, p1, Lcom/android/systemui/wallpapers/ImageWallpaper;->mLongExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance v0, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$$ExternalSyntheticLambda0;

    invoke-direct {v0, v2}, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {p1, v0}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_b
    :goto_2
    return-void
.end method

.method public final notifySurfaceChange(II)V
    .locals 7

    const-string v0, "notifySurfaceChange isn\'t callback, which = "

    const-string v1, "notifySurfaceChange not valid which = "

    and-int/lit8 v2, p1, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_1

    iget-boolean v5, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mKeyguardVisible:Z

    if-eqz v5, :cond_0

    if-ne p2, v3, :cond_0

    iget-boolean v6, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMonetizationShowing:Z

    if-nez v6, :cond_0

    goto/16 :goto_2

    :cond_0
    if-eqz v5, :cond_3

    if-ne p2, v4, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_2

    :cond_1
    and-int/lit8 v5, p1, 0x1

    if-eqz v5, :cond_9

    if-ne p2, v3, :cond_2

    goto/16 :goto_2

    :cond_2
    if-ne p2, v4, :cond_3

    invoke-virtual {p0, p1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomMap:Landroid/util/SparseArray;

    monitor-enter p2

    and-int/lit8 v5, p1, 0x1

    if-nez v5, :cond_4

    if-nez v2, :cond_4

    :try_start_0
    const-string p0, "MotoWallpaperController"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomMap:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$2;

    if-nez v1, :cond_6

    if-eq p1, v4, :cond_5

    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    :cond_5
    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomMap:Landroid/util/SparseArray;

    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$2;

    :cond_6
    if-nez v1, :cond_7

    const-string p0, "MotoWallpaperController"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit p2

    return-void

    :cond_7
    iget-object p0, v1, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$2;->this$1:Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine;

    iget v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine;->mWhich:I

    and-int/2addr p1, v0

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p1, p0, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine;->this$0:Lcom/android/systemui/wallpapers/ImageWallpaper;

    iget-object p1, p1, Lcom/android/systemui/wallpapers/ImageWallpaper;->mLongExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance v0, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$$ExternalSyntheticLambda0;

    invoke-direct {v0, v4}, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {p1, v0}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    :goto_0
    monitor-exit p2

    return-void

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_9
    :goto_2
    return-void
.end method

.method public final onWallpaperChanged()V
    .locals 0

    return-void
.end method

.method public final onWallpaperChangedWithParams(Landroid/os/Bundle;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x3

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v0, "callingPackage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "isSyncWallpaperInfo"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "isStaticWallpaper"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const-string/jumbo v3, "userId"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const-string v3, "; isSyncWallpaperInfo "

    const-string v4, "; which = "

    const-string v5, "onWallpaperChangedWithParams callingPkg = "

    invoke-static {v5, v0, v3, v1, v4}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "; isStaticWallpaper = "

    const-string v5, "; userId = "

    invoke-static {v3, p2, v4, v2, v5}, Lcom/android/systemui/inputmethod/ui/viewmodel/ImeSwitcherMenuViewModel$MenuItem$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ZLjava/lang/String;)V

    const-string v4, "MotoWallpaperController"

    invoke-static {v3, p1, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    goto/16 :goto_1

    :cond_1
    const-string p1, "com.android.systemui"

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    and-int/lit8 v3, p2, 0x2

    const/4 v5, 0x2

    if-eqz v3, :cond_7

    iget-boolean v3, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMonetizationShowing:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mShouldNotifyWppChanging:Z

    if-eqz v3, :cond_5

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    iput p2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mLastLSWhich:I

    iget-object v3, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->repository:Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;

    iget-object v3, v3, Lcom/motorola/systemui/keyguard/data/repository/ContentRepositoryImpl;->_lockscreenWallpaperChanged:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {p0, v5}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCachedPhotoShuffleBitmap:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCachedPhotoShuffleBitmap:Landroid/graphics/Bitmap;

    :cond_7
    if-nez v1, :cond_b

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_1

    :cond_8
    const/4 p1, 0x1

    const/4 v0, 0x3

    const-string/jumbo v1, "state_lockscreen_carousel_home"

    const/4 v2, 0x0

    if-eq p2, p1, :cond_a

    if-eq p2, v5, :cond_9

    if-eq p2, v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "state_lockscreen_carousel"

    invoke-static {p1, p2, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_a
    iget-object p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_0
    const-string p1, "resetWallpaperSwitchStatus called"

    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomWallpaperDrawing:Z

    invoke-virtual {p0, v0, v5}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->notifyDrawFrame(II)V

    :cond_b
    :goto_1
    return-void
.end method

.method public final onWallpaperColorsChanged(Landroid/app/WallpaperColors;II)V
    .locals 0

    return-void
.end method

.method public final setCustomImageWallpaper(IIZ)V
    .locals 4

    and-int/lit8 v0, p1, 0x1

    const-string v1, "MotoWallpaperController"

    if-nez v0, :cond_0

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_0

    const-string/jumbo p0, "setCustomImageWallpaper not valid which = "

    invoke-static {p1, p0, v1}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ", type = "

    const-string v2, "; active = "

    const-string/jumbo v3, "setCustomImageWallpaper for : "

    invoke-static {p1, p2, v3, v0, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p3, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-nez p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->notifySurfaceChange(II)V

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->notifyDrawFrame(II)V

    return-void

    :cond_1
    const/4 v0, 0x3

    const-string v1, "com.android.systemui.wallpapers.ImageWallpaper"

    const-string v2, "com.android.systemui"

    const/4 v3, 0x2

    if-ne p1, v0, :cond_2

    if-ne p2, v3, :cond_4

    if-eqz p3, :cond_4

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    new-instance p2, Landroid/content/ComponentName;

    invoke-direct {p2, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Landroid/app/WallpaperManager;->setWallpaperComponentWithFlags(Landroid/content/ComponentName;I)Z

    return-void

    :cond_2
    if-eqz p3, :cond_4

    if-eq p2, v3, :cond_3

    const/4 p3, 0x1

    if-ne p2, p3, :cond_4

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    new-instance p2, Landroid/content/ComponentName;

    invoke-direct {p2, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Landroid/app/WallpaperManager;->setWallpaperComponentWithFlags(Landroid/content/ComponentName;I)Z

    :cond_4
    return-void
.end method

.method public final supportCustomWallpaper(I)Z
    .locals 3

    iget v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUserId:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-boolean p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMonetizationShowing:Z

    if-eqz p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isWallpaperPhotoShuffleInstalled()Z

    move-result p0

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    and-int/2addr p1, v2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isWallpaperPhotoShuffleInstalled()Z

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public final syncWallpaperInfoInternal(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "MotoWallpaperController"

    const/4 v1, 0x2

    invoke-virtual {p0, v1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {p0, p1, v1}, Landroid/app/WallpaperManager;->syncWallpaperInfo(Landroid/graphics/Bitmap;I)I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    const-string/jumbo p0, "syncWallpaperInfoInternal: complete"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Failed to sync wallpaper info"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_0
    return-void
.end method
