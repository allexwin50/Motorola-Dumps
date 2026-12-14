.class public final Lcom/android/systemui/charging/ChargingResolutionAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static volatile singleton:Lcom/android/systemui/charging/ChargingResolutionAdapter;


# instance fields
.field public mContext:Landroid/content/Context;

.field public mDisplayMetrics:Landroid/util/DisplayMetrics;

.field public mLargeScreenDisplayMetrics:Landroid/util/DisplayMetrics;

.field public mScale:F

.field public mScaleForLargeScreen:F


# direct methods
.method public static getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/ChargingResolutionAdapter;
    .locals 2

    sget-object v0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->singleton:Lcom/android/systemui/charging/ChargingResolutionAdapter;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/systemui/charging/ChargingResolutionAdapter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/systemui/charging/ChargingResolutionAdapter;->singleton:Lcom/android/systemui/charging/ChargingResolutionAdapter;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/systemui/charging/ChargingResolutionAdapter;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Lcom/android/systemui/charging/ChargingResolutionAdapter;->singleton:Lcom/android/systemui/charging/ChargingResolutionAdapter;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->singleton:Lcom/android/systemui/charging/ChargingResolutionAdapter;

    return-object p0
.end method


# virtual methods
.method public final getChargingAnimationViewSize()I
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mScaleForLargeScreen:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->updateCurrentDisplayMetrics()V

    :cond_0
    iget v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mScaleForLargeScreen:F

    iget-object p0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0701ae

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mLargeScreenDisplayMetrics:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->updateCurrentDisplayMetrics()V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mLargeScreenDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->updateCurrentDisplayMetrics()V

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    iget v0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final getScale()F
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mScaleForLargeScreen:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->updateCurrentDisplayMetrics()V

    :cond_0
    iget p0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mScaleForLargeScreen:F

    return p0

    :cond_1
    iget v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mScale:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->updateCurrentDisplayMetrics()V

    :cond_2
    iget p0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mScale:F

    return p0
.end method

.method public final updateCurrentDisplayMetrics()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    const v2, 0x4505e000    # 2142.0f

    div-float/2addr v0, v2

    iput v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mScaleForLargeScreen:F

    iput-object v1, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mLargeScreenDisplayMetrics:Landroid/util/DisplayMetrics;

    return-void

    :cond_0
    int-to-float v0, v0

    mul-float/2addr v0, v3

    const/high16 v2, 0x44870000    # 1080.0f

    div-float/2addr v0, v2

    iput v0, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mScale:F

    iput-object v1, p0, Lcom/android/systemui/charging/ChargingResolutionAdapter;->mDisplayMetrics:Landroid/util/DisplayMetrics;

    return-void
.end method
