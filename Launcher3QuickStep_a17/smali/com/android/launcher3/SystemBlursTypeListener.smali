.class public Lcom/android/launcher3/SystemBlursTypeListener;
.super Ljava/lang/Object;
.source "SystemBlursTypeListener.java"


# static fields
.field private static final DEFAULT_BLURS_TYPE:I

.field private static final ENABLE:Z

.field public static final SUPPORT_BLURS_TYPE:Z

.field private static sInstance:Lcom/android/launcher3/SystemBlursTypeListener;


# instance fields
.field private mBlursType:I

.field private final mCr:Landroid/content/ContentResolver;

.field private mListeners:Ljava/util/ArrayList;

.field private final mObserver:Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;


# direct methods
.method static bridge synthetic -$$Nest$fgetmBlursType(Lcom/android/launcher3/SystemBlursTypeListener;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mBlursType:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmListeners(Lcom/android/launcher3/SystemBlursTypeListener;)Ljava/util/ArrayList;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mListeners:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmBlursType(Lcom/android/launcher3/SystemBlursTypeListener;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mBlursType:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetSettingsBlursType(Lcom/android/launcher3/SystemBlursTypeListener;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/SystemBlursTypeListener;->getSettingsBlursType()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smisLegalType(I)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/android/launcher3/SystemBlursTypeListener;->isLegalType(I)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 22
    const-string v0, "ro.config.blur_options_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/launcher3/SystemBlursTypeListener;->ENABLE:Z

    .line 23
    const-string v2, "ro.config.blur_effects_level"

    const/4 v3, -0x1

    invoke-static {v2, v3}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v2

    sput v2, Lcom/android/launcher3/SystemBlursTypeListener;->DEFAULT_BLURS_TYPE:I

    if-eqz v0, :cond_0

    if-eq v2, v3, :cond_0

    const/4 v1, 0x1

    .line 24
    :cond_0
    sput-boolean v1, Lcom/android/launcher3/SystemBlursTypeListener;->SUPPORT_BLURS_TYPE:Z

    const/4 v0, 0x0

    .line 29
    sput-object v0, Lcom/android/launcher3/SystemBlursTypeListener;->sInstance:Lcom/android/launcher3/SystemBlursTypeListener;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mListeners:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mCr:Landroid/content/ContentResolver;

    .line 39
    invoke-direct {p0}, Lcom/android/launcher3/SystemBlursTypeListener;->getSettingsBlursType()I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mBlursType:I

    .line 40
    new-instance p1, Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p1, p0, v0}, Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;-><init>(Lcom/android/launcher3/SystemBlursTypeListener;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mObserver:Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;

    return-void
.end method

.method public static getInstance()Lcom/android/launcher3/SystemBlursTypeListener;
    .locals 2

    .line 32
    sget-object v0, Lcom/android/launcher3/SystemBlursTypeListener;->sInstance:Lcom/android/launcher3/SystemBlursTypeListener;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Lcom/android/launcher3/SystemBlursTypeListener;

    invoke-static {}, Lcom/android/launcher3/Utilities;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/launcher3/SystemBlursTypeListener;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/android/launcher3/SystemBlursTypeListener;->sInstance:Lcom/android/launcher3/SystemBlursTypeListener;

    .line 35
    :cond_0
    sget-object v0, Lcom/android/launcher3/SystemBlursTypeListener;->sInstance:Lcom/android/launcher3/SystemBlursTypeListener;

    return-object v0
.end method

.method private getSettingsBlursType()I
    .locals 2

    .line 65
    iget-object p0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mCr:Landroid/content/ContentResolver;

    const-string v0, "key_blurs_type"

    sget v1, Lcom/android/launcher3/SystemBlursTypeListener;->DEFAULT_BLURS_TYPE:I

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private static isLegalType(I)Z
    .locals 1

    if-ltz p0, :cond_0

    const/4 v0, 0x2

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public addListener(Lcom/android/launcher3/SystemBlursTypeListener$Listener;)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 57
    iget-object p0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public create()V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mCr:Landroid/content/ContentResolver;

    const-string v1, "key_blurs_type"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mObserver:Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mCr:Landroid/content/ContentResolver;

    iget-object p0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mObserver:Lcom/android/launcher3/SystemBlursTypeListener$BlursTypeObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method

.method public getBlursType()I
    .locals 0

    .line 52
    iget p0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mBlursType:I

    return p0
.end method

.method public removeListener(Lcom/android/launcher3/SystemBlursTypeListener$Listener;)V
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/android/launcher3/SystemBlursTypeListener;->mListeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
