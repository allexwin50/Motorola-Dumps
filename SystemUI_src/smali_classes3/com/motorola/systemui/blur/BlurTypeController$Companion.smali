.class public abstract Lcom/motorola/systemui/blur/BlurTypeController$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getInstance(Landroid/content/Context;)Lcom/motorola/systemui/blur/BlurTypeController;
    .locals 9

    sget-object v0, Lcom/motorola/systemui/blur/BlurTypeController;->sInstance:Lcom/motorola/systemui/blur/BlurTypeController;

    if-nez v0, :cond_2

    new-instance v0, Lcom/motorola/systemui/blur/BlurTypeController;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/blur/BlurTypeController;->blurCallbacks:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    iput-object p0, v0, Lcom/motorola/systemui/blur/BlurTypeController;->contentResolver:Landroid/content/ContentResolver;

    sget v1, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_INVALID:I

    const-string v2, "ro.config.blur_effects_level"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Lcom/motorola/systemui/blur/BlurTypeController;->defaultBlurType:I

    iput v1, v0, Lcom/motorola/systemui/blur/BlurTypeController;->blurType:I

    new-instance v3, Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeObserver;

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, v0, v4}, Lcom/motorola/systemui/blur/BlurTypeController$BlurTypeObserver;-><init>(Lcom/motorola/systemui/blur/BlurTypeController;Landroid/os/Handler;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/motorola/systemui/blur/BlurTypeController;->sInstance:Lcom/motorola/systemui/blur/BlurTypeController;

    const-string v4, "key_blurs_type"

    invoke-static {p0, v4, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    iput v5, v0, Lcom/motorola/systemui/blur/BlurTypeController;->blurType:I

    const/4 v6, 0x0

    const-string v7, "BlurTypeController"

    if-ne v5, v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v8, "init() blurType: "

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " defaultBlurType: "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->supportsBlursOnWindowsSW()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/motorola/systemui/blur/BlurTypeController;->BLUR_TYPE_DYNAMIC:I

    iput v1, v0, Lcom/motorola/systemui/blur/BlurTypeController;->blurType:I

    goto :goto_0

    :cond_0
    iput v6, v0, Lcom/motorola/systemui/blur/BlurTypeController;->blurType:I

    :cond_1
    :goto_0
    iget v0, v0, Lcom/motorola/systemui/blur/BlurTypeController;->blurType:I

    const-string v1, "init() blurType "

    invoke-static {v0, v1, v7}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_2

    invoke-static {v4}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0, v6, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_2
    sget-object p0, Lcom/motorola/systemui/blur/BlurTypeController;->sInstance:Lcom/motorola/systemui/blur/BlurTypeController;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method
