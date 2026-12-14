.class public abstract Lq3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z

.field public static b:Z = true

.field public static c:J

.field public static final d:Ljava/lang/String;

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static final h:Landroid/graphics/Point;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Lq3/j;->b:Z

    sput-boolean v0, Lq3/n;->a:Z

    const-string v0, "ro.boot.hardware.color"

    invoke-static {v0}, Lq3/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "ro.vendor.hw.frontcolor"

    invoke-static {v0}, Lq3/j;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    sput-object v0, Lq3/n;->d:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lq3/n;->e:Z

    sput-boolean v0, Lq3/n;->f:Z

    sput-boolean v0, Lq3/n;->g:Z

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    sput-object v0, Lq3/n;->h:Landroid/graphics/Point;

    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 5

    const-class v0, Landroid/content/pm/LauncherApps;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/LauncherApps;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v1

    const-string v2, "com.motorola.launcher3"

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/LauncherApps;->isPackageEnabled(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lq3/j;->a:Landroid/media/AudioAttributes;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getHomeActivities(Ljava/util/List;)Landroid/content/ComponentName;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Launcher Home App Count = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Styles"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "isMotoLauncherDefaultHome: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    sput-boolean v1, Lq3/n;->b:Z

    return-void
.end method

.method public static b(Landroid/content/Context;F)I
    .locals 0

    if-nez p0, :cond_0

    float-to-int p0, p1

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static c(Landroid/content/Context;)Landroid/graphics/Point;
    .locals 7

    sget-boolean v0, Lq3/n;->g:Z

    sget-object v1, Lq3/n;->h:Landroid/graphics/Point;

    if-nez v0, :cond_2

    const/16 v0, 0x960

    const/16 v2, 0x438

    :try_start_0
    const-class v3, Landroid/view/WindowManager;

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/WindowManager;

    invoke-interface {v3}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget p0, v5, Landroid/graphics/Point;->x:I

    iget v6, v5, Landroid/graphics/Point;->y:I

    invoke-static {p0, v6}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    iget v4, v5, Landroid/graphics/Point;->x:I

    iget v5, v5, Landroid/graphics/Point;->y:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v3, v0

    move p0, v2

    :goto_0
    if-lez p0, :cond_1

    if-gtz v3, :cond_0

    goto :goto_1

    :cond_0
    move v2, p0

    move v0, v3

    :cond_1
    :goto_1
    iput v2, v1, Landroid/graphics/Point;->x:I

    iput v0, v1, Landroid/graphics/Point;->y:I

    const/4 p0, 0x1

    sput-boolean p0, Lq3/n;->g:Z

    :cond_2
    return-object v1
.end method

.method public static d(I)Ljava/lang/String;
    .locals 1

    const v0, 0xffffff

    and-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "#%06X"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public static declared-synchronized f()Z
    .locals 7

    const-class v0, Lq3/n;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, Lq3/n;->c:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x12c

    cmp-long v3, v3, v5

    if-gtz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sput-wide v1, Lq3/n;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static g(I)Z
    .locals 14

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v0, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v0, v3

    int-to-float v1, v1

    mul-float/2addr v1, v2

    div-float/2addr v1, v3

    int-to-float p0, p0

    mul-float/2addr p0, v2

    div-float/2addr p0, v3

    float-to-double v2, v0

    const-wide v4, 0x3fa41c8216c61523L    # 0.03928

    cmpg-double v2, v2, v4

    const-wide v6, 0x4003333340000000L    # 2.4000000953674316

    const v3, 0x3f870a3d    # 1.055f

    const v8, 0x3d6147ae    # 0.055f

    const v9, 0x414eb852    # 12.92f

    if-gtz v2, :cond_0

    div-float/2addr v0, v9

    float-to-double v10, v0

    goto :goto_0

    :cond_0
    add-float/2addr v0, v8

    div-float/2addr v0, v3

    float-to-double v10, v0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    :goto_0
    float-to-double v12, v1

    cmpg-double v0, v12, v4

    if-gtz v0, :cond_1

    div-float/2addr v1, v9

    float-to-double v0, v1

    goto :goto_1

    :cond_1
    add-float/2addr v1, v8

    div-float/2addr v1, v3

    float-to-double v0, v1

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_1
    float-to-double v12, p0

    cmpg-double v2, v12, v4

    if-gtz v2, :cond_2

    div-float/2addr p0, v9

    float-to-double v2, p0

    goto :goto_2

    :cond_2
    add-float/2addr p0, v8

    div-float/2addr p0, v3

    float-to-double v2, p0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    :goto_2
    const-wide v4, 0x3fcb367a00000000L    # 0.2125999927520752

    mul-double/2addr v10, v4

    const-wide v4, 0x3fe6e2eb20000000L    # 0.7152000069618225

    mul-double/2addr v0, v4

    add-double/2addr v0, v10

    const-wide v4, 0x3fb27bb300000000L    # 0.0722000002861023

    mul-double/2addr v2, v4

    add-double/2addr v2, v0

    const-wide v0, 0x3fc7775b81301648L    # 0.18333

    cmpg-double p0, v2, v0

    if-gez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
