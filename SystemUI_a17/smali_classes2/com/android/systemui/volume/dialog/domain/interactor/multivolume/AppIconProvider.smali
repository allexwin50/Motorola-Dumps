.class public final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final context:Landroid/content/Context;

.field public final iconCache:Landroid/util/LruCache;

.field public final packageManager:Landroid/content/pm/PackageManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "volume_multisound"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->packageManager:Landroid/content/pm/PackageManager;

    new-instance p1, Landroid/util/LruCache;

    const/16 p2, 0x32

    invoke-direct {p1, p2}, Landroid/util/LruCache;-><init>(I)V

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->iconCache:Landroid/util/LruCache;

    return-void
.end method
