.class public Lcom/motorola/personalize/myaction/MyActionThemesViewModel;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# static fields
.field private static final APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final DEFAULT_THEME_LIST:Lcom/motorola/styles/model/z;

.field private static final TAG:Ljava/lang/String; = "MyActionThemesViewModel"

.field private static sWorker:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final mAppContext:Landroid/content/Context;

.field private final mThemesInfoLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final mThemesRepo:Lcom/motorola/styles/model/B;

.field private mUiMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/styles/model/z;

    invoke-direct {v0}, Lcom/motorola/styles/model/z;-><init>()V

    sput-object v0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->DEFAULT_THEME_LIST:Lcom/motorola/styles/model/z;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mAppContext:Landroid/content/Context;

    new-instance v1, Lcom/motorola/styles/model/B;

    invoke-direct {v1, v0}, Lcom/motorola/styles/model/B;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-static {p1}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->getUiMode(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mUiMode:I

    return-void
.end method

.method public static synthetic a(Landroid/content/Context;Lcom/motorola/styles/model/w;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->lambda$setLockWallpaperIfNeed$2(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    return-void
.end method

.method public static applyIconPack(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "MyActionThemesViewModel"

    if-nez p0, :cond_0

    const-string p0, "Apply Icon pack error - context is null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Apply Icon pack: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Lcom/android/launcher3/icons/IconPackManager;->saveAppliedIconPack(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/styles/model/providers/d;->j(Landroid/content/Context;)V

    return-void
.end method

.method private static applyTheme(Landroid/content/Context;Lcom/motorola/styles/model/B;Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/t;
    .locals 7

    .line 5
    new-instance v0, Lcom/motorola/styles/model/t;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    const-string v1, "MyActionThemesViewModel"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Apply theme: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_c

    if-nez p2, :cond_0

    goto/16 :goto_3

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez p1, :cond_1

    .line 9
    new-instance p1, Lcom/motorola/styles/model/B;

    invoke-direct {p1, v1}, Lcom/motorola/styles/model/B;-><init>(Landroid/content/Context;)V

    .line 10
    :cond_1
    iget-object v2, p2, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    if-nez v2, :cond_2

    .line 11
    iget-object v2, p2, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v2}, Lcom/motorola/styles/model/B;->e(Ljava/lang/String;)Lcom/motorola/styles/model/e;

    move-result-object v2

    .line 13
    iput-object v2, p2, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    .line 14
    invoke-virtual {v2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    .line 15
    :cond_2
    iget-object v2, p2, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    if-nez v2, :cond_3

    .line 16
    iget-object v2, p2, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    .line 17
    invoke-virtual {p1, v2}, Lcom/motorola/styles/model/B;->d(Ljava/lang/String;)Lcom/motorola/styles/model/a;

    move-result-object v2

    .line 18
    iput-object v2, p2, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    .line 19
    invoke-virtual {v2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    .line 20
    :cond_3
    iget-object v2, p2, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    if-nez v2, :cond_4

    .line 21
    invoke-virtual {p1, p2}, Lcom/motorola/styles/model/B;->j(Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/D;

    move-result-object v2

    .line 22
    iput-object v2, p2, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    .line 23
    :cond_4
    iget-object v2, p2, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    .line 24
    iget-object v2, v2, Lcom/motorola/styles/model/D;->d:Ljava/lang/String;

    .line 25
    invoke-static {p0, v2}, Lt3/a;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 26
    invoke-static {p0, p2}, Lt3/a;->k(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    goto :goto_0

    .line 27
    :cond_5
    iget-object v2, p2, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 29
    invoke-static {p0, p2}, Lt3/a;->n(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    goto :goto_0

    .line 30
    :cond_6
    iget-boolean v2, p2, Lcom/motorola/styles/model/w;->z:Z

    if-nez v2, :cond_7

    .line 31
    invoke-virtual {p2}, Lcom/motorola/styles/model/w;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 32
    :cond_7
    :try_start_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getBuiltInDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 34
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_8

    .line 35
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/app/WallpaperManager;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 36
    const-string v2, "MyActionThemesViewModel"

    const-string v3, "Apply Default wallpaper error"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    :cond_8
    :goto_0
    invoke-static {v1, p2}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->setCliWallpaperIfNeed(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    .line 38
    invoke-static {v1, p2}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->setLockWallpaperIfNeed(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    .line 39
    sget-boolean p0, Lt3/f;->a:Z

    if-eqz p0, :cond_9

    .line 40
    iget-object p0, p2, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    .line 41
    invoke-static {v1, p0}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->applyIconPack(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    :cond_9
    iget-object p0, p1, Lcom/motorola/styles/model/B;->f:Lcom/motorola/styles/model/providers/b;

    .line 43
    iget-object v2, p2, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/motorola/styles/model/providers/b;->a(Lcom/motorola/styles/model/e;)V

    .line 45
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 46
    new-instance v3, Li3/o;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Li3/o;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 47
    const-string v4, "MyActionThemesViewModel"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "register OVERLAY_CHANGED receiver: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    const-string v4, "android.intent.action.OVERLAY_CHANGED"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 49
    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 50
    aget-object v4, v4, v2

    .line 51
    invoke-virtual {v5, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 52
    const-string v4, "package"

    invoke-virtual {v5, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 53
    const-string v4, "android"

    invoke-virtual {v5, v4, v2}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 54
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 55
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "theme_customization_overlay_packages"

    .line 56
    invoke-static {p2}, Lcom/motorola/styles/model/x;->c(Lcom/motorola/styles/model/w;)Ljava/lang/String;

    move-result-object v6

    .line 57
    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 58
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_a

    .line 59
    monitor-enter p0

    const-wide/16 v5, 0x1388

    .line 60
    :try_start_1
    invoke-virtual {p0, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 61
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 62
    :cond_a
    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    if-eqz v4, :cond_b

    const/4 p0, 0x1

    .line 63
    invoke-static {p2, p0}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->logThemeApplied(Lcom/motorola/styles/model/w;Z)V

    .line 64
    invoke-virtual {p2}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/motorola/styles/model/B;->o(Ljava/lang/String;)V

    goto :goto_2

    .line 65
    :cond_b
    invoke-static {p2, v2}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->logThemeApplied(Lcom/motorola/styles/model/w;Z)V

    .line 66
    const-string p0, "Failed to apply theme"

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    :goto_2
    return-object v0

    .line 67
    :cond_c
    :goto_3
    sget-boolean p1, Lt3/c;->a:Z

    if-eqz p1, :cond_d

    .line 68
    const-string p1, "MyActionThemesViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Apply theme error - context or theme is null: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " | "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_d
    return-object v0
.end method

.method private applyTheme(Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/t;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    .line 2
    iget-object v2, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mAppContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-static {v2, p0, p1}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->applyTheme(Landroid/content/Context;Lcom/motorola/styles/model/B;Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/t;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4
    :cond_1
    throw p0
.end method

.method public static synthetic b(Lcom/motorola/personalize/myaction/MyActionThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->lambda$onApplyTheme$1(Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V

    return-void
.end method

.method public static synthetic c(Lcom/motorola/personalize/myaction/MyActionThemesViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->lambda$onLoadThemesInfo$0()V

    return-void
.end method

.method public static getUiMode(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    return p0
.end method

.method private static getWorker()Ljava/util/concurrent/ExecutorService;
    .locals 3

    sget-object v0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sput-object v1, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static isApplyingTheme()Z
    .locals 1

    sget-object v0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    return v0
.end method

.method private lambda$onApplyTheme$1(Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->applyTheme(Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/t;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Apply theme "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " exception"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MyActionThemesViewModel"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private lambda$onLoadThemesInfo$0()V
    .locals 10

    new-instance v0, Lcom/motorola/styles/model/z;

    invoke-direct {v0}, Lcom/motorola/styles/model/z;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v5}, Lcom/motorola/styles/model/B;->h(ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-boolean v4, Lt3/c;->a:Z

    const-string v5, " ms"

    const-string v6, "MyActionThemesViewModel"

    if-eqz v4, :cond_0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Load themes info: 1 "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v7, v0, Lcom/motorola/styles/model/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v7, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v3, v7}, Lcom/motorola/styles/model/B;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/motorola/styles/model/z;->b:Ljava/lang/String;

    const-string v3, "Load themes info: "

    if-eqz v4, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v1

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private static lambda$setCliWallpaperIfNeed$3(Landroid/content/Context;Lcom/motorola/styles/model/w;)V
    .locals 13

    const-string v0, "Apply CLI wallpaper error: "

    const-string v1, "Apply CLI wallpaper "

    const-string v2, "Apply CLI wallpaper: "

    const-string v3, "Apply CLI Live wallpaper: "

    const-string v4, "Apply CLI Live wallpaper "

    const-string v5, "Apply CLI Live wallpaper component: "

    iget-object v6, p1, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    iget-object v6, v6, Lcom/motorola/styles/model/D;->e:Ljava/lang/String;

    invoke-static {p0, v6}, Lt3/a;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x4

    const-string v8, " is invalid"

    const-string v9, " consumed: "

    const-string v10, "MyActionThemesViewModel"

    if-eqz v6, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p1, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    iget-object p1, p1, Lcom/motorola/styles/model/D;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0, p1}, Lcom/motorola/styles/model/D;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/Context;->getUserId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-class v5, Landroid/content/ComponentName;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v5, v6, v6}, [Ljava/lang/Class;

    move-result-object v5

    filled-new-array {v2, p0, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "setWallpaperComponent"

    invoke-static {p1, v3, v5, p0}, Lt3/a;->g(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_2

    :goto_0
    const-string p1, "Apply CLI Live wallpaper error"

    invoke-static {v10, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_2

    :cond_1
    iget-object v3, p1, Lcom/motorola/styles/model/w;->i:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_3

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object p1, p1, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    iget-object v3, p1, Lcom/motorola/styles/model/D;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p1, Lcom/motorola/styles/model/D;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p0, v2, p1}, Lcom/motorola/styles/model/D;->a(Landroid/content/Context;ZLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    invoke-virtual {p0, p1, v5, v4, v7}, Landroid/app/WallpaperManager;->setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZI)I

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v11

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v10, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    const-string p1, "Apply CLI wallpaper error"

    invoke-static {v10, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :cond_3
    iget-boolean p1, p1, Lcom/motorola/styles/model/w;->z:Z

    if-eqz p1, :cond_4

    :try_start_2
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/app/WallpaperManager;->getBuiltInDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0, p1, v5, v4, v7}, Landroid/app/WallpaperManager;->setBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZI)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    const-string p1, "Apply Default CLI wallpaper error"

    invoke-static {v10, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    :goto_2
    return-void
.end method

.method private static synthetic lambda$setLockWallpaperIfNeed$2(Landroid/content/Context;Lcom/motorola/styles/model/w;)V
    .locals 0

    invoke-static {p0, p1}, Lt3/a;->m(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    return-void
.end method

.method public static logThemeApplied(Lcom/motorola/styles/model/w;Z)V
    .locals 2

    const-string v0, "MyActionThemesViewModel"

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Success to apply theme: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Failed to apply theme: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static runOnWorkerThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->getWorker()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setCliWallpaperIfNeed(Landroid/content/Context;Lcom/motorola/styles/model/w;)V
    .locals 1

    const-string p0, "isCLISupported"

    const-string p1, "motorola.core_services.cli.CLIManager"

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0, p0, v0, v0}, Lt3/a;->h(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "ReflectUtils"

    const-string v0, "Exception on invoke method"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private static setLockWallpaperIfNeed(Landroid/content/Context;Lcom/motorola/styles/model/w;)V
    .locals 2

    iget-object v0, p1, Lcom/motorola/styles/model/w;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "MyActionThemesViewModel"

    const-string p1, "Apply Lockscreen wallpaper: Lockscreen wallpaper is empty"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Li3/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Li3/n;-><init>(Landroid/content/Context;Lcom/motorola/styles/model/w;I)V

    invoke-static {v0}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static shutdownWorker()V
    .locals 2

    sget-object v0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    const-class v0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x0

    sput-object v1, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    return-void
.end method


# virtual methods
.method public getThemeList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/styles/model/w;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/z;

    if-nez p0, :cond_0

    sget-object p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->DEFAULT_THEME_LIST:Lcom/motorola/styles/model/z;

    :cond_0
    iget-object p0, p0, Lcom/motorola/styles/model/z;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getThemesInfoLiveData()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public isUiModeChanged(I)Z
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mUiMode:I

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onApplyTheme(Lcom/motorola/styles/model/w;)Landroidx/lifecycle/F;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/styles/model/w;",
            ")",
            "Landroidx/lifecycle/F;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    new-instance v1, LA2/b;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, v2, v0}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public onCleared()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/d0;->onCleared()V

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThemesViewModel - onCleared: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MyActionThemesViewModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onLoadThemesInfo()V
    .locals 2

    const-string v0, "MyActionThemesViewModel"

    const-string v1, "onLoadThemesInfo: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, LB2/k;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setUiMode(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/myaction/MyActionThemesViewModel;->mUiMode:I

    return-void
.end method
