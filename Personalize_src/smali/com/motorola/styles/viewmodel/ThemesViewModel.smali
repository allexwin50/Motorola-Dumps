.class public Lcom/motorola/styles/viewmodel/ThemesViewModel;
.super Landroidx/lifecycle/d0;
.source "SourceFile"


# static fields
.field private static final APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

.field public static final DEFAULT_THEME_LIST:Lcom/motorola/styles/model/z;

.field public static final MAX_CUSTOM_THEMES_COUNT:I = 0x14

.field private static final TAG:Ljava/lang/String; = "ThemesViewModel"

.field public static final TYPE_RINGTONE:I = 0x1

.field public static final TYPE_RINGTONE_2:I = 0x40

.field private static sWorker:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final mAppContext:Landroid/content/Context;

.field private final mAppliedThemeLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final mThemePreviewLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

.field private final mThemeSettingsLiveData:Landroidx/lifecycle/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/G;"
        }
    .end annotation
.end field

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

    sput-object v0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->DEFAULT_THEME_LIST:Lcom/motorola/styles/model/z;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    .line 2
    new-instance v0, Landroidx/lifecycle/G;

    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    .line 4
    iput-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    .line 5
    new-instance v0, Landroidx/lifecycle/G;

    .line 6
    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    .line 7
    iput-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemePreviewLiveData:Landroidx/lifecycle/G;

    .line 8
    new-instance v0, Landroidx/lifecycle/G;

    .line 9
    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    .line 10
    iput-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemeSettingsLiveData:Landroidx/lifecycle/G;

    .line 11
    new-instance v0, Landroidx/lifecycle/G;

    .line 12
    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppliedThemeLiveData:Landroidx/lifecycle/G;

    .line 14
    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "New ThemesViewModel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemesViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    .line 16
    new-instance v1, Lcom/motorola/styles/model/B;

    invoke-direct {v1, v0}, Lcom/motorola/styles/model/B;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    .line 17
    invoke-static {p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getUiMode(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mUiMode:I

    .line 18
    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemesInfo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/styles/model/y;)V
    .locals 3

    .line 19
    invoke-direct {p0}, Landroidx/lifecycle/d0;-><init>()V

    .line 20
    new-instance v0, Landroidx/lifecycle/G;

    .line 21
    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    .line 22
    iput-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    .line 23
    new-instance v0, Landroidx/lifecycle/G;

    .line 24
    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    .line 25
    iput-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemePreviewLiveData:Landroidx/lifecycle/G;

    .line 26
    new-instance v0, Landroidx/lifecycle/G;

    .line 27
    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    .line 28
    iput-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemeSettingsLiveData:Landroidx/lifecycle/G;

    .line 29
    new-instance v1, Landroidx/lifecycle/G;

    .line 30
    invoke-direct {v1}, Landroidx/lifecycle/F;-><init>()V

    .line 31
    iput-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppliedThemeLiveData:Landroidx/lifecycle/G;

    .line 32
    sget-boolean v1, Lt3/c;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "New ThemesViewModel: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " | "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemesViewModel"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    .line 34
    new-instance v2, Lcom/motorola/styles/model/B;

    invoke-direct {v2, v1}, Lcom/motorola/styles/model/B;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    .line 35
    invoke-virtual {v0, p2}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 36
    invoke-static {p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getUiMode(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mUiMode:I

    .line 37
    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemesInfo()V

    .line 38
    invoke-virtual {p0, p2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemeOptions(Lcom/motorola/styles/model/y;)V

    .line 39
    iget-object p1, p2, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    .line 40
    invoke-virtual {p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemePreview(Lcom/motorola/styles/model/w;)V

    return-void
.end method

.method public static synthetic a(Lcom/motorola/styles/viewmodel/ThemesViewModel;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onLoadSystemAppliedTheme$12(Landroidx/lifecycle/G;)V

    return-void
.end method

.method public static applyIconPack(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ThemesViewModel"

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

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.motorola.launcher3.ICON_PACK_CHANGED"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private static applyTheme(Landroid/content/Context;Lcom/motorola/styles/model/B;Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/t;
    .locals 7

    .line 9
    new-instance v0, Lcom/motorola/styles/model/t;

    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    const-string v1, "ThemesViewModel"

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

    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez p1, :cond_1

    .line 13
    new-instance p1, Lcom/motorola/styles/model/B;

    invoke-direct {p1, v1}, Lcom/motorola/styles/model/B;-><init>(Landroid/content/Context;)V

    .line 14
    :cond_1
    iget-object v2, p2, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    if-nez v2, :cond_2

    .line 15
    iget-object v2, p2, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    .line 16
    invoke-virtual {p1, v2}, Lcom/motorola/styles/model/B;->e(Ljava/lang/String;)Lcom/motorola/styles/model/e;

    move-result-object v2

    .line 17
    iput-object v2, p2, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    .line 18
    invoke-virtual {v2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    .line 19
    :cond_2
    iget-object v2, p2, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    if-nez v2, :cond_3

    .line 20
    iget-object v2, p2, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    .line 21
    invoke-virtual {p1, v2}, Lcom/motorola/styles/model/B;->d(Ljava/lang/String;)Lcom/motorola/styles/model/a;

    move-result-object v2

    .line 22
    iput-object v2, p2, Lcom/motorola/styles/model/w;->t:Lcom/motorola/styles/model/a;

    .line 23
    invoke-virtual {v2}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p2, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    .line 24
    :cond_3
    iget-object v2, p2, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    if-nez v2, :cond_4

    .line 25
    invoke-virtual {p1, p2}, Lcom/motorola/styles/model/B;->j(Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/D;

    move-result-object v2

    .line 26
    iput-object v2, p2, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    .line 27
    :cond_4
    iget-object v2, p2, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    .line 28
    iget-object v2, v2, Lcom/motorola/styles/model/D;->d:Ljava/lang/String;

    .line 29
    invoke-static {p0, v2}, Lt3/a;->j(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 30
    invoke-static {p0, p2}, Lt3/a;->k(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    goto :goto_0

    .line 31
    :cond_5
    iget-object v2, p2, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    .line 32
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 33
    invoke-static {p0, p2}, Lt3/a;->n(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    goto :goto_0

    .line 34
    :cond_6
    iget-boolean v2, p2, Lcom/motorola/styles/model/w;->z:Z

    if-nez v2, :cond_7

    .line 35
    invoke-virtual {p2}, Lcom/motorola/styles/model/w;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 36
    :cond_7
    :try_start_0
    invoke-static {p0}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/app/WallpaperManager;->getBuiltInDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 38
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v3, :cond_8

    .line 39
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/app/WallpaperManager;->setBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 40
    const-string v2, "ThemesViewModel"

    const-string v3, "Apply Default wallpaper error"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    :cond_8
    :goto_0
    invoke-static {v1, p2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->setCliWallpaperIfNeed(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    .line 42
    invoke-static {v1, p2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->setLockWallpaperIfNeed(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    .line 43
    sget-boolean p0, Lt3/f;->a:Z

    if-eqz p0, :cond_9

    .line 44
    iget-object p0, p2, Lcom/motorola/styles/model/w;->r:Ljava/lang/String;

    .line 45
    invoke-static {v1, p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->applyIconPack(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    :cond_9
    iget-object p0, p1, Lcom/motorola/styles/model/B;->f:Lcom/motorola/styles/model/providers/b;

    .line 47
    iget-object v2, p2, Lcom/motorola/styles/model/w;->s:Lcom/motorola/styles/model/e;

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/motorola/styles/model/providers/b;->a(Lcom/motorola/styles/model/e;)V

    .line 49
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 50
    new-instance v3, Li3/o;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Li3/o;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    .line 51
    const-string v4, "ThemesViewModel"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "register OVERLAY_CHANGED receiver: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    const-string v4, "android.intent.action.OVERLAY_CHANGED"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    .line 53
    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5}, Landroid/content/IntentFilter;-><init>()V

    .line 54
    aget-object v4, v4, v2

    .line 55
    invoke-virtual {v5, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 56
    const-string v4, "package"

    invoke-virtual {v5, v4}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 57
    const-string v4, "android"

    invoke-virtual {v5, v4, v2}, Landroid/content/IntentFilter;->addDataSchemeSpecificPart(Ljava/lang/String;I)V

    .line 58
    invoke-virtual {v1, v3, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "theme_customization_overlay_packages"

    .line 60
    invoke-static {p2}, Lcom/motorola/styles/model/x;->c(Lcom/motorola/styles/model/w;)Ljava/lang/String;

    move-result-object v6

    .line 61
    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_a

    .line 63
    monitor-enter p0

    const-wide/16 v5, 0x1388

    .line 64
    :try_start_1
    invoke-virtual {p0, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 65
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    .line 66
    :cond_a
    :goto_1
    invoke-virtual {v1, v3}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    if-eqz v4, :cond_b

    const/4 p0, 0x1

    .line 67
    invoke-static {p2, p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->logThemeApplied(Lcom/motorola/styles/model/w;Z)V

    .line 68
    invoke-virtual {p2}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/motorola/styles/model/B;->o(Ljava/lang/String;)V

    goto :goto_2

    .line 69
    :cond_b
    invoke-static {p2, v2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->logThemeApplied(Lcom/motorola/styles/model/w;Z)V

    .line 70
    const-string p0, "Failed to apply theme"

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    :goto_2
    return-object v0

    .line 71
    :cond_c
    :goto_3
    sget-boolean p1, Lt3/c;->a:Z

    if-eqz p1, :cond_d

    .line 72
    const-string p1, "ThemesViewModel"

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

.method public static applyTheme(Landroid/content/Context;Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/t;
    .locals 5

    const/4 v0, 0x0

    .line 5
    :try_start_0
    sget-object v1, Lcom/motorola/styles/viewmodel/ThemesViewModel;->APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    const/4 v2, 0x0

    .line 6
    invoke-static {p0, v2, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->applyTheme(Landroid/content/Context;Lcom/motorola/styles/model/B;Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/t;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_0
    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    sget-object p1, Lcom/motorola/styles/viewmodel/ThemesViewModel;->APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 8
    :cond_1
    throw p0
.end method

.method private applyTheme(Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/t;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    sget-object v1, Lcom/motorola/styles/viewmodel/ThemesViewModel;->APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x5

    invoke-virtual {v1, v3, v4, v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    .line 2
    iget-object v2, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-static {v2, p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->applyTheme(Landroid/content/Context;Lcom/motorola/styles/model/B;Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/t;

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

    sget-object p1, Lcom/motorola/styles/viewmodel/ThemesViewModel;->APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 4
    :cond_1
    throw p0
.end method

.method private applyThemeOption(Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;
    .locals 8

    new-instance v0, Lcom/motorola/styles/model/t;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-boolean v1, Lt3/c;->a:Z

    const-string v2, "ThemesViewModel"

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Apply theme option: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    instance-of v1, p1, Lcom/motorola/styles/model/f;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object p0, p0, Lcom/motorola/styles/model/B;->h:Lcom/motorola/styles/model/providers/d;

    :try_start_0
    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/styles/model/providers/d;->a(Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "applyGrid of "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " exception"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string p0, "Failed to apply grid option"

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_1
    instance-of v1, p1, Lcom/motorola/styles/model/e;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v1, v1, Lcom/motorola/styles/model/B;->f:Lcom/motorola/styles/model/providers/b;

    move-object v2, p1

    check-cast v2, Lcom/motorola/styles/model/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/motorola/styles/model/providers/b;->a(Lcom/motorola/styles/model/e;)V

    :cond_2
    iget-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "theme_customization_overlay_packages"

    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Lcom/motorola/styles/model/x;->a:LL/a;

    const-string v4, "Styles"

    const-string v5, "option"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v1, v5

    :goto_1
    :try_start_2
    instance-of v5, p1, Lcom/motorola/styles/model/e;

    if-eqz v5, :cond_5

    move-object v5, p1

    check-cast v5, Lcom/motorola/styles/model/e;

    iget-boolean v5, v5, Lcom/motorola/styles/model/e;->d:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const-string v6, "android.theme.customization.font"

    if-eqz v5, :cond_4

    :try_start_3
    move-object v5, p1

    check-cast v5, Lcom/motorola/styles/model/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "com.android.theme.font.customizesource"

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :catch_1
    move-exception v5

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    :goto_2
    instance-of v5, p1, Lcom/motorola/styles/model/a;

    if-eqz v5, :cond_6

    const-string v5, "android.theme.customization.accent_color"

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    instance-of v5, p1, Lcom/motorola/styles/model/v;

    if-eqz v5, :cond_7

    const-string v5, "android.theme.customization.adaptive_icon_shape"

    invoke-virtual {p1}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v5, "_applied_timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v1, v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :goto_3
    const-string v6, "getUpdatedThemeSettingValue error"

    invoke-static {v4, v6, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_4
    sget-boolean v5, Lt3/c;->a:Z

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "getUpdatedThemeSettingValue - Theme settings: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    invoke-direct {p0, p1, v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->logThemeApplied(Lcom/motorola/styles/model/r;Z)V

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->logThemeApplied(Lcom/motorola/styles/model/r;Z)V

    const-string p0, "Failed to apply theme option"

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    :goto_5
    return-object v0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic b(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onLoadThemePreview$3(Lcom/motorola/styles/model/w;)V

    return-void
.end method

.method public static synthetic c(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onUpdateTheme$9(Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V

    return-void
.end method

.method private createTheme(Lcom/motorola/styles/model/w;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-virtual {v0, p1}, Lcom/motorola/styles/model/B;->r(Lcom/motorola/styles/model/w;)V

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "themeList"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "theme"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/styles/model/x;->d(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-virtual {p1}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1, p1}, Lcom/motorola/styles/model/x;->o(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/motorola/styles/model/w;)V

    sget-boolean v1, Lt3/c;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "createTheme: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Styles"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0}, Lcom/motorola/styles/model/x;->a(Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/styles/model/B;->p(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static synthetic d(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onLoadThemeOptions$7(Lcom/motorola/styles/model/y;)V

    return-void
.end method

.method private deleteTheme(Lcom/motorola/styles/model/w;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/motorola/styles/model/B;->a(Ljava/util/List;Lcom/motorola/styles/model/w;)V

    return-void
.end method

.method public static synthetic e(Lcom/motorola/styles/viewmodel/ThemesViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onLoadThemeList$2()V

    return-void
.end method

.method public static synthetic f(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onApplyThemeOption$11(Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V

    return-void
.end method

.method public static synthetic g(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onCreateTheme$8(Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V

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

.method public static getWorker()Ljava/util/concurrent/ExecutorService;
    .locals 3

    sget-object v0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v0, Lcom/motorola/styles/viewmodel/ThemesViewModel;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/styles/viewmodel/ThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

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

    sput-object v1, Lcom/motorola/styles/viewmodel/ThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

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
    sget-object v0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    return-object v0
.end method

.method public static synthetic h(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onApplyTheme$4(Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V

    return-void
.end method

.method private hasTheme(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/styles/model/x;->d(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/motorola/styles/viewmodel/ThemesViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onLoadAppliedTheme$1()V

    return-void
.end method

.method public static isApplyingTheme()Z
    .locals 1

    sget-object v0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->APPLY_THEME_LOCK:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    return v0
.end method

.method public static isDualSimRingtoneSupported()Z
    .locals 1

    const/16 v0, 0x40

    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isThemeChanged(Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;)Z
    .locals 2

    iget-object v0, p1, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    iget-object v1, p2, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->isValueChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    iget-object v1, p2, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->isValueChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    iget-object v1, p2, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->isValueChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    iget-object v1, p2, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->isValueChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    iget-object v1, p2, Lcom/motorola/styles/model/w;->h:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->isValueChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p1, Lcom/motorola/styles/model/w;->q:Ljava/lang/String;

    iget-object p2, p2, Lcom/motorola/styles/model/w;->q:Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->isValueChanged(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private isThemeNameChanged(Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;)Z
    .locals 0

    iget-object p0, p1, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    iget-object p1, p2, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private isValueChanged(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static synthetic j(Landroid/content/Context;Lcom/motorola/styles/model/w;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$setLockWallpaperIfNeed$5(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    return-void
.end method

.method public static synthetic k(Lcom/motorola/styles/viewmodel/ThemesViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onLoadThemesInfo$0()V

    return-void
.end method

.method public static synthetic l(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->lambda$onDeleteTheme$10(Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V

    return-void
.end method

.method private lambda$onApplyTheme$4(Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->applyTheme(Lcom/motorola/styles/model/w;)Lcom/motorola/styles/model/t;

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

    const-string p2, "ThemesViewModel"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private synthetic lambda$onApplyThemeOption$11(Lcom/motorola/styles/model/r;Landroidx/lifecycle/G;)V
    .locals 1

    :try_start_0
    invoke-direct {p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->applyThemeOption(Lcom/motorola/styles/model/r;)Lcom/motorola/styles/model/t;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Apply theme option "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " exception"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ThemesViewModel"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method private lambda$onCreateTheme$8(Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    new-instance v1, Lcom/motorola/styles/model/t;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    sget-boolean v3, Lt3/f;->a:Z

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget-object v3, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    const-string v4, "XM"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "[\\u200b-\\u200f]|[\\u200e-\\u200f]|[\\u202a-\\u202e]|[\\u2066-\\u2069]"

    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v2, ""

    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const p0, 0x7f130086

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->hasTheme(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const p0, 0x7f130087

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x32

    if-le v2, v3, :cond_3

    const p0, 0x7f130088

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->createTheme(Lcom/motorola/styles/model/w;)V

    :goto_0
    invoke-virtual {p2, v1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private lambda$onDeleteTheme$10(Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V
    .locals 1

    new-instance v0, Lcom/motorola/styles/model/t;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->deleteTheme(Lcom/motorola/styles/model/w;)V

    invoke-virtual {p2, v0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onLoadAppliedTheme$1()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppliedThemeLiveData:Landroidx/lifecycle/G;

    invoke-virtual {v0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/styles/model/w;

    iget-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v2, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/motorola/styles/model/B;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    invoke-direct {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->loadThemeList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "onLoadAppliedTheme: "

    const-string v5, "ThemesViewModel"

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/styles/model/w;

    invoke-virtual {v3}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppliedThemeLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, v3}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_5

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/styles/model/w;

    sget-boolean v1, Lt3/c;->a:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppliedThemeLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method private lambda$onLoadSystemAppliedTheme$12(Landroidx/lifecycle/G;)V
    .locals 8

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/styles/model/B;->k(Landroid/graphics/Bitmap;)Ljava/util/List;

    invoke-virtual {p0}, Lcom/motorola/styles/model/B;->m()Ljava/util/List;

    iget-object v0, p0, Lcom/motorola/styles/model/B;->g:Lcom/motorola/styles/model/providers/g;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {v0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object v2

    const-string v3, "getOptions(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/styles/model/B;->h:Lcom/motorola/styles/model/providers/d;

    invoke-virtual {v2, v1}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {v2}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/motorola/styles/model/w;

    invoke-direct {v1}, Lcom/motorola/styles/model/w;-><init>()V

    iget-object v3, p0, Lcom/motorola/styles/model/B;->e:Lcom/motorola/styles/model/providers/a;

    invoke-virtual {v3}, Lcom/motorola/styles/model/providers/a;->a()Lcom/motorola/styles/model/a;

    move-result-object v3

    sget-boolean v4, Lt3/c;->a:Z

    const-string v5, "Styles"

    if-eqz v4, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getAppliedColor: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/motorola/styles/model/w;->e:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/styles/model/B;->f:Lcom/motorola/styles/model/providers/b;

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/b;->c()Lcom/motorola/styles/model/e;

    move-result-object p0

    if-eqz v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "getAppliedFont: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/motorola/styles/model/w;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/motorola/styles/model/providers/g;->a()Lcom/motorola/styles/model/v;

    move-result-object p0

    if-eqz v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getAppliedShape: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/motorola/styles/model/w;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/motorola/styles/model/providers/d;->b()Lcom/motorola/styles/model/f;

    move-result-object p0

    if-eqz v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getAppliedGrid: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/styles/model/r;->getValue()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lcom/motorola/styles/model/w;->g:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private lambda$onLoadThemeList$2()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    invoke-virtual {v0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/styles/model/z;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemesInfo()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->loadThemeList()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/styles/model/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onLoadThemeOptions$7(Lcom/motorola/styles/model/y;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->loadThemeOptions(Lcom/motorola/styles/model/y;)V

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemeSettingsLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$onLoadThemePreview$3(Lcom/motorola/styles/model/w;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-virtual {v0, p1}, Lcom/motorola/styles/model/B;->r(Lcom/motorola/styles/model/w;)V

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemePreviewLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private lambda$onLoadThemesInfo$0()V
    .locals 3

    new-instance v0, Lcom/motorola/styles/model/z;

    invoke-direct {v0}, Lcom/motorola/styles/model/z;-><init>()V

    iget-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Lcom/motorola/styles/model/B;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/motorola/styles/model/z;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v2, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/motorola/styles/model/B;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/styles/model/z;->b:Ljava/lang/String;

    sget-boolean v1, Lt3/c;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Load themes info: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ThemesViewModel"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private lambda$onUpdateTheme$9(Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    new-instance v1, Lcom/motorola/styles/model/t;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p1, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    iget-object v3, p2, Lcom/motorola/styles/model/w;->c:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    const p0, 0x7f130086

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-direct {p0, v2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->hasTheme(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const p0, 0x7f130087

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/motorola/styles/model/t;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->updateTheme(Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;)V

    :goto_0
    invoke-virtual {p3, v1}, Landroidx/lifecycle/F;->h(Ljava/lang/Object;)V

    return-void
.end method

.method private static lambda$setCliWallpaperIfNeed$6(Landroid/content/Context;Lcom/motorola/styles/model/w;)V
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

    const-string v10, "ThemesViewModel"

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

.method private static synthetic lambda$setLockWallpaperIfNeed$5(Landroid/content/Context;Lcom/motorola/styles/model/w;)V
    .locals 0

    invoke-static {p0, p1}, Lt3/a;->m(Landroid/content/Context;Lcom/motorola/styles/model/w;)V

    return-void
.end method

.method private loadThemeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/motorola/styles/model/w;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/motorola/styles/model/B;->i(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object p0

    sget-boolean v0, Lt3/c;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Load theme list: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ThemesViewModel"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-object p0
.end method

.method private declared-synchronized loadThemeOptions(Lcom/motorola/styles/model/y;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcom/motorola/styles/model/y;->a:Ljava/lang/String;

    const-string v1, "font"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-virtual {v0}, Lcom/motorola/styles/model/B;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/styles/model/y;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_0
    const-string v1, "color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/motorola/styles/model/y;->b:Lcom/motorola/styles/model/w;

    iget-object v0, v0, Lcom/motorola/styles/model/w;->w:Lcom/motorola/styles/model/D;

    iget-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    iget-object v0, v0, Lcom/motorola/styles/model/D;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/motorola/styles/model/D;->a(Landroid/content/Context;ZLjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-virtual {v1, v0}, Lcom/motorola/styles/model/B;->k(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/styles/model/y;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_1
    const-string v1, "shape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v0, v0, Lcom/motorola/styles/model/B;->g:Lcom/motorola/styles/model/providers/g;

    invoke-virtual {v0, v2}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {v0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object v0

    const-string v1, "getOptions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/motorola/styles/model/y;->b(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_2
    const-string v1, "grid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v0, v0, Lcom/motorola/styles/model/B;->h:Lcom/motorola/styles/model/providers/d;

    invoke-virtual {v0, v2}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {v0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object v0

    const-string v1, "getOptions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/motorola/styles/model/y;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const-string v1, "wallpaper"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v1, v0, Lcom/motorola/styles/model/B;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    iget-object v0, v0, Lcom/motorola/styles/model/B;->i:Lcom/motorola/styles/model/providers/j;

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {v0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object v0

    const-string v1, "getOptions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/motorola/styles/model/y;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    const-string v1, "ringtone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v0, v0, Lcom/motorola/styles/model/B;->j:Lcom/motorola/styles/model/providers/f;

    invoke-virtual {v0, v2}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {v0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object v0

    const-string v1, "getOptions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/motorola/styles/model/y;->b(Ljava/util/List;)V

    goto :goto_0

    :cond_5
    const-string v1, "icon_pack"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v0, v0, Lcom/motorola/styles/model/B;->k:Lcom/motorola/styles/model/providers/e;

    invoke-virtual {v0, v2}, Lcom/motorola/styles/model/providers/h;->loadOptions(Z)V

    invoke-virtual {v0}, Lcom/motorola/styles/model/providers/h;->getOptions()Ljava/util/List;

    move-result-object v0

    const-string v1, "getOptions(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/motorola/styles/model/y;->b(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private logThemeApplied(Lcom/motorola/styles/model/r;Z)V
    .locals 1

    .line 4
    const-string p0, "ThemesViewModel"

    if-eqz p2, :cond_0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Success to apply theme option: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to apply theme option: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public static logThemeApplied(Lcom/motorola/styles/model/w;Z)V
    .locals 2

    .line 1
    const-string v0, "ThemesViewModel"

    if-eqz p1, :cond_0

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Success to apply theme: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 3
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

.method private onLoadThemeOptions()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemeSettingsLiveData:Landroidx/lifecycle/G;

    invoke-virtual {v0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/styles/model/y;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemeOptions(Lcom/motorola/styles/model/y;)V

    :cond_0
    return-void
.end method

.method public static runOnWorkerThread(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getWorker()Ljava/util/concurrent/ExecutorService;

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

    const-string p0, "ThemesViewModel"

    const-string p1, "Apply Lockscreen wallpaper: Lockscreen wallpaper is empty"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Li3/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Li3/n;-><init>(Landroid/content/Context;Lcom/motorola/styles/model/w;I)V

    invoke-static {v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static shutdownWorker()V
    .locals 2

    sget-object v0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    const-class v0, Lcom/motorola/styles/viewmodel/ThemesViewModel;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/styles/viewmodel/ThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 v1, 0x0

    sput-object v1, Lcom/motorola/styles/viewmodel/ThemesViewModel;->sWorker:Ljava/util/concurrent/ExecutorService;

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

.method private updateTheme(Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-virtual {v0, p1}, Lcom/motorola/styles/model/B;->r(Lcom/motorola/styles/model/w;)V

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "themeList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "newTheme"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "oldTheme"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/motorola/styles/model/x;->d(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/styles/model/w;

    invoke-virtual {v3}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "getId(...)"

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, p1}, Lcom/motorola/styles/model/x;->o(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/motorola/styles/model/w;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4, v3}, Lcom/motorola/styles/model/x;->o(Ljava/util/LinkedHashMap;Ljava/lang/String;Lcom/motorola/styles/model/w;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lcom/motorola/styles/model/x;->a(Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/B;->p(Ljava/util/ArrayList;)V

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/motorola/styles/model/B;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p1, p2}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->isThemeNameChanged(Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    invoke-virtual {p1}, Lcom/motorola/styles/model/w;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/styles/model/B;->o(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getAppliedThemeLiveData()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppliedThemeLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public getThemeIndexName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/styles/model/x;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeIndexName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getThemeIndexName(I)Ljava/lang/String;
    .locals 5

    .line 2
    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/styles/model/x;->d(Ljava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    .line 4
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    int-to-long v3, p1

    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1301a4

    .line 5
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1
.end method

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

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    invoke-virtual {p0}, Landroidx/lifecycle/F;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/styles/model/z;

    if-nez p0, :cond_0

    sget-object p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->DEFAULT_THEME_LIST:Lcom/motorola/styles/model/z;

    :cond_0
    iget-object p0, p0, Lcom/motorola/styles/model/z;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getThemePreviewLiveData()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemePreviewLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public getThemeSettingsLiveData()Landroidx/lifecycle/G;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemeSettingsLiveData:Landroidx/lifecycle/G;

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

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesInfoLiveData:Landroidx/lifecycle/G;

    return-object p0
.end method

.method public isCustomThemesReachedMaxCount()Z
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeList()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lcom/motorola/styles/model/x;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/16 v0, 0x14

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isUiModeChanged(I)Z
    .locals 0

    iget p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mUiMode:I

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public newTheme()Lcom/motorola/styles/model/w;
    .locals 9

    new-instance v8, Lcom/motorola/styles/model/w;

    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->getThemeIndexName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/styles/model/providers/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/motorola/styles/model/providers/d;->d()Ljava/lang/String;

    invoke-static {}, Lcom/motorola/styles/model/providers/j;->b()Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mAppContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/styles/model/providers/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v4, "Default"

    const-string v5, "Default"

    const/4 v1, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/motorola/styles/model/w;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    iput-boolean p0, v8, Lcom/motorola/styles/model/w;->A:Z

    return-object v8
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

    new-instance v1, Lu3/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v0, v2}, Lu3/b;-><init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;I)V

    invoke-static {v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public onApplyThemeOption(Lcom/motorola/styles/model/r;)Landroidx/lifecycle/F;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/styles/model/r;",
            ")",
            "Landroidx/lifecycle/F;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    new-instance v1, LA2/b;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2, v0}, LA2/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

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

    const-string v0, "ThemesViewModel"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public onCreateTheme(Lcom/motorola/styles/model/w;)Landroidx/lifecycle/F;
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

    new-instance v1, Lu3/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lu3/b;-><init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;I)V

    invoke-static {v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public onDeleteTheme(Lcom/motorola/styles/model/w;)Landroidx/lifecycle/F;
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

    new-instance v1, Lu3/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, Lu3/b;-><init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;Lcom/motorola/styles/model/w;Landroidx/lifecycle/G;I)V

    invoke-static {v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public onLoadAppliedTheme()V
    .locals 2

    new-instance v0, Lu3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lu3/c;-><init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;I)V

    invoke-static {v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadSystemAppliedTheme()Landroidx/lifecycle/G;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/G;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/G;

    invoke-direct {v0}, Landroidx/lifecycle/F;-><init>()V

    new-instance v1, Lu3/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lu3/a;-><init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public onLoadThemeList()V
    .locals 2

    new-instance v0, Lu3/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu3/c;-><init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;I)V

    invoke-static {v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadThemeOptions(Lcom/motorola/styles/model/y;)V
    .locals 2

    .line 3
    new-instance v0, Lu3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu3/a;-><init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadThemePreview(Lcom/motorola/styles/model/w;)V
    .locals 2

    new-instance v0, Lu3/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lu3/a;-><init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onLoadThemesInfo()V
    .locals 2

    new-instance v0, Lu3/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lu3/c;-><init>(Lcom/motorola/styles/viewmodel/ThemesViewModel;I)V

    invoke-static {v0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onUpdateTheme(Lcom/motorola/styles/model/w;Lcom/motorola/styles/model/w;)Landroidx/lifecycle/F;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/styles/model/w;",
            "Lcom/motorola/styles/model/w;",
            ")",
            "Landroidx/lifecycle/F;"
        }
    .end annotation

    new-instance v6, Landroidx/lifecycle/G;

    invoke-direct {v6}, Landroidx/lifecycle/F;-><init>()V

    new-instance v7, LY0/g;

    const/4 v1, 0x2

    move-object v0, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, LY0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->runOnWorkerThread(Ljava/lang/Runnable;)V

    return-object v6
.end method

.method public setOnlineFontUpdated()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object v0, v0, Lcom/motorola/styles/model/B;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemesInfo()V

    invoke-direct {p0}, Lcom/motorola/styles/viewmodel/ThemesViewModel;->onLoadThemeOptions()V

    return-void
.end method

.method public setUiMode(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mUiMode:I

    return-void
.end method

.method public setWallpaperUpdated()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/styles/viewmodel/ThemesViewModel;->mThemesRepo:Lcom/motorola/styles/model/B;

    iget-object p0, p0, Lcom/motorola/styles/model/B;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
