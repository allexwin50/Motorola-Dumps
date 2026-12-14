.class public final Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static volatile singleton:Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;


# instance fields
.field public mCliContext:Landroid/content/Context;

.field public mContext:Landroid/content/Context;


# direct methods
.method public static getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;
    .locals 2

    sget-object v0, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->singleton:Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    if-nez v0, :cond_1

    const-class v0, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->singleton:Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    if-nez v1, :cond_0

    new-instance v1, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->mCliContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v1, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->singleton:Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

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
    sget-object p0, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->singleton:Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    return-object p0
.end method


# virtual methods
.method public final getScale()F
    .locals 1

    invoke-virtual {p0}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getSmallSide()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p0, v0

    const v0, 0x44404000    # 769.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public final getSmallSide()I
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->mCliContext:Landroid/content/Context;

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

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object p0, p0, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    iget-boolean p0, p0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz p0, :cond_2

    const-class p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    const-class v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v3, v3, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v2, 0x3

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v0, p0

    iget p0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v2, p0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method
