.class public final Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$special$$inlined$contentObserver$2;
.super Lt2/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;-><init>(Landroid/content/Context;Ly3/I;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/motorola/base/ext/DisposableKt$disposable$4",
        "Lt2/e;",
        "",
        "onDispose",
        "()V",
        "mot-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDisposable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Disposable.kt\ncom/motorola/base/ext/DisposableKt$disposable$4\n+ 2 ContentObserverKt.kt\ncom/motorola/base/ext/ContentObserverKtKt\n*L\n1#1,106:1\n46#2:107\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $context$inlined:Landroid/content/Context;

.field final synthetic $observer$inlined:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/database/ContentObserver;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$special$$inlined$contentObserver$2;->$context$inlined:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$special$$inlined$contentObserver$2;->$observer$inlined:Landroid/database/ContentObserver;

    invoke-direct {p0}, Lt2/e;-><init>()V

    return-void
.end method


# virtual methods
.method public onDispose()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$special$$inlined$contentObserver$2;->$context$inlined:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$special$$inlined$contentObserver$2;->$observer$inlined:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
