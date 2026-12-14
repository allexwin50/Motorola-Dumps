.class public final Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public blurTaskMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public blurTypeCallback:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$blurTypeCallback$1;

.field public blurTypeController:Lcom/motorola/systemui/blur/BlurTypeController;

.field public bouncerScrimView:Landroid/view/View;

.field public bouncerShowing:Z

.field public cliKeyguardView:Landroid/view/View;

.field public cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

.field public context:Landroid/content/Context;

.field public coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

.field public isSupportStatic:Z

.field public keyguardShowing:Z

.field public motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

.field public olderBlurWallpaperBitmap:Landroid/graphics/Bitmap;

.field public preProgress:F

.field public staticBlurStub:Landroid/view/ViewStub;

.field public staticBlurView:Landroid/widget/ImageView;

.field public staticBlurViewContainer:Landroid/widget/FrameLayout;

.field public supportUnlockAnimation:Z

.field public unlockingAnimator:Landroid/animation/ValueAnimator;

.field public wallpaperBitmap:Landroid/graphics/Bitmap;

.field public wallpaperBitmapBlur:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->DEBUG:Z

    return-void
.end method

.method public static final access$prepareWallpaper(Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;)V
    .locals 10

    const-string v0, "prepareWallpaper error: wallpaperBitmap "

    const-string v1, "CliBouncerStaticBlur"

    sget-boolean v2, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->DEBUG:Z

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "prepareWallpaper"

    invoke-static {v1, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v3, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->motoWallpaperController:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v4

    iget-object v5, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    const/16 v6, 0x10

    invoke-virtual {v5, v6, v4}, Landroid/app/WallpaperManager;->getWallpaperInfo(II)Landroid/app/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v7, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/app/WallpaperInfo;->loadThumbnail(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v8, 0x4

    if-nez v5, :cond_4

    iget-object v9, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v9, v6}, Landroid/app/WallpaperManager;->getWallpaperId(I)I

    move-result v6

    if-gez v6, :cond_4

    iget-object v5, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v5, v8, v4}, Landroid/app/WallpaperManager;->getWallpaperInfo(II)Landroid/app/WallpaperInfo;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMotoLiveWallpaperProvider:Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

    invoke-virtual {v5}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;->isMotoLiveWallpaper(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mMotoLiveWallpaperProvider:Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

    invoke-virtual {v5, v4}, Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;->getMotoLiveWallpaperPreview(I)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1

    :cond_2
    iget-object v6, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/app/WallpaperInfo;->loadThumbnail(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v5

    goto :goto_1

    :cond_3
    iget-object v5, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v5, v4, v7, v8}, Landroid/app/WallpaperManager;->getBitmapAsUser(IZI)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_4
    :goto_1
    if-nez v5, :cond_5

    iget-object v3, v3, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mWallpaperManager:Landroid/app/WallpaperManager;

    invoke-virtual {v3, v4, v7, v8}, Landroid/app/WallpaperManager;->getBitmapAsUser(IZI)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_5
    if-eqz v5, :cond_7

    iget-object v3, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->wallpaperBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    iput-object v5, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->wallpaperBitmap:Landroid/graphics/Bitmap;

    :try_start_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-lez v2, :cond_6

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x1

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->scaleAndBlurBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->wallpaperBitmapBlur:Landroid/graphics/Bitmap;

    return-void

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->wallpaperBitmap:Landroid/graphics/Bitmap;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_2
    const-string v0, "prepareWallpaper error. e = "

    invoke-static {v0, p0, v1}, Lcom/android/systemui/people/PeopleBackupFollowUpJob$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_7
    if-nez v5, :cond_8

    if-eqz v2, :cond_9

    const-string p0, "Can\'t get wallpaper bitmap!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_8
    if-eqz v2, :cond_9

    const-string p0, "wallpaper bitmap not changed."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-void
.end method


# virtual methods
.method public final hideWallpaperBlur()V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CliBouncerStaticBlur"

    const-string v1, "hideWallpaperBlur"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public final isSupportLiveWallpaperUnlockAnimation()Z
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->context:Landroid/content/Context;

    const-class v0, Landroid/app/WallpaperManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/WallpaperManager;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/app/WallpaperManager;->getWallpaperInfo(I)Landroid/app/WallpaperInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.android.systemui"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final resetState()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->supportUnlockAnimation:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "CliBouncerStaticBlur"

    const-string v1, "resetState"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->updateStaticViewAlpha(F)V

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->cliKeyguardView:Landroid/view/View;

    if-eqz p0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final scaleAndBlurBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v1, "CliBouncerStaticBlur"

    :try_start_0
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const v0, 0x3dcccccd    # 0.1f

    invoke-virtual {v7, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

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

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->context:Landroid/content/Context;

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {p0, p1, v0}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->fastBlur(Landroid/content/Context;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    sget-boolean p1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->DEBUG:Z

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

.method public final showWallpaperBlur()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->coroutineScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$showWallpaperBlur$1;-><init>(Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final startCliUnlockAnimation()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->supportUnlockAnimation:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-boolean v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v0, "CliBouncerStaticBlur"

    const-string v1, "startCliUnlockAnimation"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->unlockingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->unlockingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final updateBlurType(Z)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->unlockingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->unlockingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iput-object v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->unlockingAnimator:Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    iput-object v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    return-void

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurStub:Landroid/view/ViewStub;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    if-eqz p1, :cond_4

    const v1, 0x7f0b0256

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewStub;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurStub:Landroid/view/ViewStub;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_5
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    if-eqz p1, :cond_6

    const v1, 0x7f0b0255

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    iput-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    if-eqz p1, :cond_7

    const v1, 0x7f0b027b

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->cliKeyguardView:Landroid/view/View;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    if-eqz p1, :cond_8

    const v1, 0x7f0b0254

    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    goto :goto_4

    :cond_8
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurView:Landroid/widget/ImageView;

    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->cliNotificationShadeWindowView:Lcom/motorola/systemui/cli/CliNotificationShadeWindowView;

    if-eqz p1, :cond_9

    const v0, 0x7f0b01a2

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_9
    iput-object v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->bouncerScrimView:Landroid/view/View;

    invoke-virtual {p0}, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->isSupportLiveWallpaperUnlockAnimation()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->supportUnlockAnimation:Z

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->unlockingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_a

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_a
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->unlockingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_b

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_b
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->unlockingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_c

    new-instance v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$updateBlurType$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$updateBlurType$1;->this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_c
    iget-object p1, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->unlockingAnimator:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_d

    new-instance v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$updateBlurType$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController$updateBlurType$2;->this$0:Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_d
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final updateStaticViewAlpha(F)V
    .locals 1

    invoke-static {p1}, Lcom/android/systemui/animation/ShadeInterpolation;->getContentAlpha(F)F

    move-result p1

    iget-object v0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    :cond_0
    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    iget-object p0, p0, Lcom/motorola/systemui/blur/CliBouncerStaticBlurController;->staticBlurViewContainer:Landroid/widget/FrameLayout;

    if-lez p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_2
    return-void
.end method
