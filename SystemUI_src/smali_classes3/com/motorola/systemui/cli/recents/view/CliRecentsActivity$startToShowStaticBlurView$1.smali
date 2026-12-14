.class final Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;-><init>(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    const-string v1, "CreateBlurBitmap error. e = "

    const-string v4, "CreateBlurBitmap error:  currentWallpaperBitmap info "

    sget-boolean v5, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->DEBUG:Z

    const-string v6, "CliRecentsActivity"

    if-eqz v5, :cond_2

    const-string v7, "prepareStaticBlurLockscreenWallpaper "

    invoke-static {v6, v7}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v7

    iget-object v8, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    const/4 v9, 0x4

    if-eqz v8, :cond_3

    invoke-virtual {v8, v9, v7}, Landroid/app/WallpaperManager;->getWallpaperInfo(II)Landroid/app/WallpaperInfo;

    move-result-object v8

    goto :goto_0

    :cond_3
    move-object v8, v2

    :goto_0
    const/4 v10, 0x0

    if-eqz v8, :cond_9

    iget-object v9, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->liveWallpaperProvider:Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

    if-eqz v9, :cond_5

    invoke-virtual {v8}, Landroid/app/WallpaperInfo;->getServiceName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;->isMotoLiveWallpaper(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v3, :cond_5

    iget-object v8, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->liveWallpaperProvider:Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v7}, Lcom/android/systemui/wallpapers/MotoLiveWallpaperProvider;->getMotoLiveWallpaperPreview(I)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_2

    :cond_4
    :goto_1
    move-object v7, v2

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/app/WallpaperInfo;->loadThumbnail(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    instance-of v8, v7, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v8, :cond_7

    check-cast v7, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v7}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    if-lez v8, :cond_4

    if-gtz v9, :cond_8

    goto :goto_1

    :cond_8
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-virtual {v7, v10, v10, v8, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v7, v11

    goto :goto_2

    :cond_9
    iget-object v8, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->wallpaperManager:Landroid/app/WallpaperManager;

    if-eqz v8, :cond_4

    invoke-virtual {v8, v7, v10, v9}, Landroid/app/WallpaperManager;->getBitmapAsUser(IZI)Landroid/graphics/Bitmap;

    move-result-object v7

    :goto_2
    if-nez v7, :cond_b

    if-eqz v5, :cond_a

    const-string p1, "Can not get current lockscreen wallpaper bitmap!"

    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_3
    move-object p1, v2

    goto/16 :goto_7

    :cond_b
    :try_start_0
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-lez v5, :cond_d

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    if-lez v5, :cond_d

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v7, v4, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    iget-object v8, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v8, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v8, v8

    const v9, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v9

    cmpl-float v5, v5, v8

    if-lez v5, :cond_c

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget-object v8, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v10, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v10, v10

    mul-float/2addr v10, v9

    cmpl-float v5, v5, v10

    if-lez v5, :cond_c

    iget v5, v8, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v5, v5

    mul-float/2addr v5, v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v5, v8

    iget-object v8, p1, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v8, v8, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v8, v8

    mul-float/2addr v8, v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_9

    :catch_0
    move-exception p1

    goto :goto_6

    :cond_c
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_4
    invoke-virtual {p1, v4, v5}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->scaleAndBlurBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_7

    :cond_d
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :goto_6
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_7
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    new-instance v4, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;

    iget-object v5, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;->this$0:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-direct {v4, v5, p1, v2}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1$1;-><init>(Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    iput-object v2, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity$startToShowStaticBlurView$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_e

    return-object v0

    :cond_e
    :goto_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_9
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw p0
.end method
