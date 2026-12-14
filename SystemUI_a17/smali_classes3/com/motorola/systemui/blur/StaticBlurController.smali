.class public final Lcom/motorola/systemui/blur/StaticBlurController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field public final blurTaskMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public final blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

.field public blurWallpaperBitmap:Landroid/graphics/Bitmap;

.field public cachedBlurWallpaperBitmap:Landroid/graphics/Bitmap;

.field public final context:Landroid/content/Context;

.field public final coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

.field public final currentBlurFlags:Ljava/util/Set;

.field public currentWallpaperBitmap:Landroid/graphics/Bitmap;

.field public display:Landroid/view/Display;

.field public final displayMetrics:Landroid/util/DisplayMetrics;

.field public final displayTracker:Lcom/android/systemui/settings/DisplayTracker;

.field public final imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

.field public initialized:Z

.field public isSupportStatic:Z

.field public isTaskRunning:Z

.field public final keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public final logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public final motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

.field public final notificationShadeWindowView:Lcom/android/systemui/shade/NotificationShadeWindowView;

.field public preShadeExpandedFraction:F

.field public staticBlurStub:Landroid/view/ViewStub;

.field public staticBlurView:Landroid/widget/ImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/blur/StaticBlurController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/shade/NotificationShadeWindowView;Lcom/android/systemui/screenshot/ImageCapture;Lcom/android/systemui/settings/DisplayTracker;Lcom/android/systemui/log/LogBuffer;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Lcom/android/systemui/wallpapers/MotoWallpaperController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->notificationShadeWindowView:Lcom/android/systemui/shade/NotificationShadeWindowView;

    iput-object p3, p0, Lcom/motorola/systemui/blur/StaticBlurController;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    iput-object p4, p0, Lcom/motorola/systemui/blur/StaticBlurController;->displayTracker:Lcom/android/systemui/settings/DisplayTracker;

    iput-object p5, p0, Lcom/motorola/systemui/blur/StaticBlurController;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iput-object p7, p0, Lcom/motorola/systemui/blur/StaticBlurController;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object p8, p0, Lcom/motorola/systemui/blur/StaticBlurController;->batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iput-object p9, p0, Lcom/motorola/systemui/blur/StaticBlurController;->motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->displayMetrics:Landroid/util/DisplayMetrics;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p2

    invoke-virtual {p6, p2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/blur/StaticBlurController;->blurTaskMutex:Lkotlinx/coroutines/sync/MutexImpl;

    new-instance p3, Lcom/motorola/systemui/blur/StaticBlurController$blurTypeCallback$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/motorola/systemui/blur/StaticBlurController$blurTypeCallback$1;->this$0:Lcom/motorola/systemui/blur/StaticBlurController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p4, Lcom/motorola/systemui/blur/StaticBlurController$batteryStateChangeCallback$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/motorola/systemui/blur/StaticBlurController$batteryStateChangeCallback$1;->this$0:Lcom/motorola/systemui/blur/StaticBlurController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget p5, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_INVALID:I

    invoke-static {p1}, Lcom/motorola/systemui/blur/BlurTypeController$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/blur/BlurTypeController;

    move-result-object p5

    iput-object p5, p0, Lcom/motorola/systemui/blur/StaticBlurController;->blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/motorola/systemui/blur/BlurTypeController;->isStaticBlur()Z

    move-result p2

    :cond_0
    iput-boolean p2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->isSupportStatic:Z

    if-eqz p5, :cond_1

    invoke-virtual {p5, p3}, Lcom/motorola/systemui/blur/BlurTypeController;->addCallback(Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeCallback;)V

    :cond_1
    iget-boolean p2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->isSupportStatic:Z

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/blur/StaticBlurController;->updateBlurType(Z)V

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/systemui/moto/MotoFeature;->mSupportExtremeBatterySaver:Z

    if-eqz p0, :cond_2

    invoke-virtual {p8, p4}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->addCallback(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final access$createBlurBitmap(Lcom/motorola/systemui/blur/StaticBlurController;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    const-string v0, "StaticBlurController"

    :try_start_0
    sget-object v1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->context:Landroid/content/Context;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {p0, p1, v1}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->fastBlur(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    sget-boolean p1, Lcom/motorola/systemui/blur/StaticBlurController;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "fastBlur() finish"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "createBlurBitmap error: "

    invoke-static {p1, p0, v0}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final access$getScreenshotOrWallpaperBitmap(Lcom/motorola/systemui/blur/StaticBlurController;)Landroid/graphics/Bitmap;
    .locals 8

    const-string v0, "StaticBlurController"

    sget-boolean v1, Lcom/motorola/systemui/blur/StaticBlurController;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v2, "getCurrentScreenshot start"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->display:Landroid/view/Display;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lcom/motorola/systemui/blur/StaticBlurController;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v2, v5}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v2, Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/motorola/systemui/blur/StaticBlurController;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v6, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v2, v3, v3, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v5, p0, Lcom/motorola/systemui/blur/StaticBlurController;->display:Landroid/view/Display;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/view/Display;->getAddress()Landroid/view/DisplayAddress;

    move-result-object v5

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    instance-of v5, v5, Landroid/view/DisplayAddress$Physical;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/motorola/systemui/blur/StaticBlurController;->displayTracker:Lcom/android/systemui/settings/DisplayTracker;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    move v5, v3

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/motorola/systemui/blur/StaticBlurController;->display:Landroid/view/Display;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    :goto_1
    iget-object v6, p0, Lcom/motorola/systemui/blur/StaticBlurController;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    const v7, 0x3dcccccd    # 0.1f

    check-cast v6, Lcom/android/systemui/screenshot/ImageCaptureImpl;

    invoke-virtual {v6, v5, v2, v3, v7}, Lcom/android/systemui/screenshot/ImageCaptureImpl;->captureDisplay(ILandroid/graphics/Rect;ZF)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v2, "takeScreenshotInternal: Screenshot bitmap was null"

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_5
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :goto_2
    if-eqz v1, :cond_6

    const-string v2, "getCurrentScreenshot finish"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    if-nez v4, :cond_8

    if-eqz v1, :cond_7

    const-string v1, "screenShot is null, return wallpaper bitmap"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->context:Landroid/content/Context;

    const-class v0, Landroid/app/WallpaperManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/WallpaperManager;

    const/4 v0, 0x1

    invoke-virtual {p0, v3, v0}, Landroid/app/WallpaperManager;->getBitmap(ZI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_8
    return-object v4
.end method

.method public static final access$prepareStaticBlurLockscreenWallpaper(Lcom/motorola/systemui/blur/StaticBlurController;)V
    .locals 12

    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    const-string v1, "CreateBlurBitmap error:  currentWallpaperBitmap info "

    const-string v2, "StaticBlurController"

    sget-boolean v3, Lcom/motorola/systemui/blur/StaticBlurController;->DEBUG:Z

    if-eqz v3, :cond_0

    iget-boolean v4, v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mExtremePowerSave:Z

    const-string v5, "prepareStaticBlurLockscreenWallpaper isExtremePowerSave="

    invoke-static {v5, v2, v4}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mExtremePowerSave:Z

    const v4, 0x3dcccccd    # 0.1f

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    if-gtz v1, :cond_1

    iget-object v1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->display:Landroid/view/Display;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iput-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->blurWallpaperBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->enabledCustomWallpaper(I)Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v0, v6}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v8, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCachedPhotoShuffleBitmap:Landroid/graphics/Bitmap;

    :cond_3
    if-nez v8, :cond_4

    const-string v7, "MotoWallpaperController"

    const-string v9, "getLSWallpaper:  custom wallpaper return null!"

    invoke-static {v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v7, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCachedPhotoShuffleBitmap:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_5

    move-object v8, v7

    :cond_5
    if-nez v8, :cond_7

    iget-object v7, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v7, v6, v5}, Landroid/app/WallpaperManager;->getWallpaperInfo(II)Landroid/app/WallpaperInfo;

    move-result-object v7

    if-eqz v7, :cond_7

    iget-object v9, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMotoDepthWallpaperProvider:Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;->isMotoDepthWallpaper(Landroid/app/WallpaperInfo;)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v8, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMotoDepthWallpaperProvider:Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;

    invoke-virtual {v8}, Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;->getDepthWallpaperPreview()Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_6
    if-nez v8, :cond_7

    iget-object v8, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/app/WallpaperInfo;->loadThumbnail(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {v7}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_7
    const/4 v7, 0x1

    const/4 v9, 0x0

    if-nez v8, :cond_b

    iget-object v10, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v10, v6}, Landroid/app/WallpaperManager;->getWallpaperId(I)I

    move-result v10

    if-gez v10, :cond_b

    iget-object v10, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v10, v7, v5}, Landroid/app/WallpaperManager;->getWallpaperInfo(II)Landroid/app/WallpaperInfo;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v11, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMotoDepthWallpaperProvider:Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;->isMotoDepthWallpaper(Landroid/app/WallpaperInfo;)Z

    move-result v11

    if-eqz v11, :cond_8

    iget-object v8, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMotoDepthWallpaperProvider:Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;

    invoke-virtual {v8}, Lcom/android/systemui/wallpapers/MotoDepthWallpaperProvider;->getDepthWallpaperPreview()Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_8
    if-nez v8, :cond_b

    iget-object v8, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMotoLiveWallpaperProvider:Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

    invoke-virtual {v10}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;->isMotoLiveWallpaper(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMotoLiveWallpaperProvider:Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

    invoke-virtual {v8, v5}, Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;->getMotoLiveWallpaperPreview(I)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_0

    :cond_9
    iget-object v8, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v10, v8}, Landroid/app/WallpaperInfo;->loadThumbnail(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v8}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_0

    :cond_a
    iget-object v8, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v8, v5, v9, v7}, Landroid/app/WallpaperManager;->getBitmapAsUser(IZI)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_b
    :goto_0
    if-nez v8, :cond_c

    iget-object v0, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v0, v5, v9, v6}, Landroid/app/WallpaperManager;->getBitmapAsUser(IZI)Landroid/graphics/Bitmap;

    move-result-object v8

    :cond_c
    if-eqz v8, :cond_f

    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v8, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v8, v0, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/motorola/systemui/blur/StaticBlurController;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    cmpl-float v1, v1, v3

    if-lez v1, :cond_d

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/motorola/systemui/blur/StaticBlurController;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    cmpl-float v1, v1, v3

    if-lez v1, :cond_d

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p0, v0, v4}, Lcom/motorola/systemui/blur/StaticBlurController;->scaleAndBlurBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->blurWallpaperBitmap:Landroid/graphics/Bitmap;

    return-void

    :cond_e
    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string v0, "CreateBlurBitmap error. e = "

    invoke-static {v0, p0, v2}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_f
    if-nez v8, :cond_10

    if-eqz v3, :cond_11

    const-string p0, "Can not get current lockscreen wallpaper bitmap!"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_10
    if-eqz v3, :cond_11

    const-string p0, "current lockscreen wallpaper bitmap not changed."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    return-void
.end method


# virtual methods
.method public final hideBlurBackgroundForBouncer()V
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->initialized:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "StaticBlurController"

    sget-boolean v1, Lcom/motorola/systemui/blur/StaticBlurController;->DEBUG:Z

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hideBlurBackgroundForBouncer, currentBlurFlags: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    sget-object v3, Lcom/motorola/systemui/blur/BlurFlag;->SHOW_FOR_BOUNCER:Lcom/motorola/systemui/blur/BlurFlag;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    sget-object v3, Lcom/motorola/systemui/blur/BlurFlag;->SHOW_FOR_PANEL_IN_LOCKSCREEN:Lcom/motorola/systemui/blur/BlurFlag;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_2
    if-eqz v1, :cond_3

    const-string v1, "setImageBitmap null for bouncer"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final scaleAndBlurBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 9

    const-string v1, "StaticBlurController"

    :try_start_0
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, p2, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    sget-object p2, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->context:Landroid/content/Context;

    const/high16 p2, 0x41700000    # 15.0f

    invoke-static {p0, p1, p2}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->fastBlur(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    sget-boolean p1, Lcom/motorola/systemui/blur/StaticBlurController;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "fastBlur() finish"

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_0
    return-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "scaleAndBlurBitmap error: "

    invoke-static {p1, p0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final showBlurBackgroundForPanel(Lcom/motorola/systemui/blur/BlurFlag;Z)V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/blur/StaticBlurController;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "showBlurBackgroundForPanel, flag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", currentBlurFlags: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " useWallpaperBlur: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "StaticBlurController"

    invoke-static {v1, p2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/motorola/systemui/blur/BlurFlag;->SHOW_FOR_PANEL_IN_LOCKSCREEN:Lcom/motorola/systemui/blur/BlurFlag;

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    sget-object p2, Lcom/motorola/systemui/blur/BlurFlag;->SHOW_FOR_BOUNCER:Lcom/motorola/systemui/blur/BlurFlag;

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    if-ne p1, p2, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/blur/StaticBlurController;->startToShowBlurLockscreenWallpaper()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->blurWallpaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    :goto_0
    if-eqz p2, :cond_5

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->blurWallpaperBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/blur/StaticBlurController;->updateBlurViewBackground(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    new-instance p1, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurScreenshot$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurScreenshot$1;-><init>(Lcom/motorola/systemui/blur/StaticBlurController;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {p0, p2, p2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final startToShowBlurLockscreenWallpaper()V
    .locals 3

    new-instance v0, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/blur/StaticBlurController$startToShowBlurLockscreenWallpaper$1;-><init>(Lcom/motorola/systemui/blur/StaticBlurController;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final updateBlurType(Z)V
    .locals 5

    const-string v0, "StaticBlurController"

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/motorola/systemui/blur/StaticBlurController;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    if-nez p1, :cond_7

    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v4, "Not Support blur, remove relate view"

    invoke-virtual {v3, v0, p1, v4, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lcom/motorola/systemui/blur/StaticBlurController;->initialized:Z

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentBlurFlags:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->blurWallpaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->blurWallpaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    iput-object v1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->blurWallpaperBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->cachedBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->cachedBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iput-object v1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->cachedBlurWallpaperBitmap:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    :cond_5
    if-eqz v2, :cond_6

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    iput-object v1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->currentWallpaperBitmap:Landroid/graphics/Bitmap;

    return-void

    :cond_7
    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v4, "Support blur, add relate view"

    invoke-virtual {v3, v0, p1, v4, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->staticBlurStub:Landroid/view/ViewStub;

    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->notificationShadeWindowView:Lcom/android/systemui/shade/NotificationShadeWindowView;

    if-nez p1, :cond_8

    const p1, 0x7f0b0c99

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    iput-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->staticBlurStub:Landroid/view/ViewStub;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_8
    const p1, 0x7f0b0c98

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->context:Landroid/content/Context;

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->display:Landroid/view/Display;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/blur/StaticBlurController;->initialized:Z

    return-void
.end method

.method public final updateBlurViewBackground(Landroid/graphics/Bitmap;)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/blur/StaticBlurController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "StaticBlurController"

    const-string v1, " updateBlurViewBackground."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    instance-of p1, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p1, :cond_2

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/blur/StaticBlurController;->blurWallpaperBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-void
.end method
