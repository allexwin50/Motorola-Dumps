.class public final Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;
.super Lt2/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 !2\u00020\u00012\u00020\u0002:\u0001!B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\r\u0010\u0010\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0010\u0010\u000bJ\u000f\u0010\u0011\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0012R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;",
        "Lt2/e;",
        "Ljava/io/Closeable;",
        "Landroid/content/Context;",
        "context",
        "Ly3/I;",
        "scope",
        "<init>",
        "(Landroid/content/Context;Ly3/I;)V",
        "",
        "queryFromSettings",
        "()Z",
        "opened",
        "",
        "handleOnLockScreenCarouselStateChanged",
        "(Z)V",
        "isOpened",
        "onDispose",
        "()V",
        "close",
        "Landroid/content/Context;",
        "Ly3/I;",
        "Lt2/c;",
        "monitor",
        "Lt2/c;",
        "LB3/t;",
        "_lsCarouselStateFlow",
        "LB3/t;",
        "LB3/D;",
        "lsCarouselStateFlow",
        "LB3/D;",
        "getLsCarouselStateFlow",
        "()LB3/D;",
        "Companion",
        "app_release"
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
        "SMAP\nLsWallpaperCarouselMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LsWallpaperCarouselMonitor.kt\ncom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor\n+ 2 ContentObserverKt.kt\ncom/motorola/base/ext/ContentObserverKtKt\n+ 3 Disposable.kt\ncom/motorola/base/ext/DisposableKt\n*L\n1#1,75:1\n44#2,10:76\n103#3:86\n*S KotlinDebug\n*F\n+ 1 LsWallpaperCarouselMonitor.kt\ncom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor\n*L\n22#1:76,10\n22#1:86\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$Companion;

.field private static final LOCKSCREEN_CAROUSEL_STATE:Ljava/lang/String; = "state_lockscreen_carousel"

.field private static final LOCKSCREEN_CAROUSEL_STATE_CLOSE:I = 0x0

.field private static final LOCKSCREEN_CAROUSEL_STATE_OPEN:I = 0x1

.field private static final TAG:Ljava/lang/String; = "LsWallpaperCarouselMonitor"


# instance fields
.field private final _lsCarouselStateFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final lsCarouselStateFlow:LB3/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/D;"
        }
    .end annotation
.end field

.field private final monitor:Lt2/c;

.field private final scope:Ly3/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->Companion:Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly3/I;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt2/e;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->scope:Ly3/I;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "state_lockscreen_carousel"

    invoke-static {p2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "getUriFor(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$special$$inlined$contentObserver$1;

    invoke-direct {v1, v0, p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$special$$inlined$contentObserver$1;-><init>(Landroid/os/Handler;Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance p2, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$special$$inlined$contentObserver$2;

    invoke-direct {p2, p1, v1}, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor$special$$inlined$contentObserver$2;-><init>(Landroid/content/Context;Landroid/database/ContentObserver;)V

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->monitor:Lt2/c;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->_lsCarouselStateFlow:LB3/t;

    new-instance p2, LB3/v;

    invoke-direct {p2, p1}, LB3/v;-><init>(LB3/t;)V

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->lsCarouselStateFlow:LB3/D;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->queryFromSettings()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static final synthetic access$getScope$p(Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;)Ly3/I;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->scope:Ly3/I;

    return-object p0
.end method

.method public static final synthetic access$handleOnLockScreenCarouselStateChanged(Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->handleOnLockScreenCarouselStateChanged(Z)V

    return-void
.end method

.method public static final synthetic access$queryFromSettings(Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;)Z
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->queryFromSettings()Z

    move-result p0

    return p0
.end method

.method private final handleOnLockScreenCarouselStateChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleOnLockScreenCarouselStateChanged: opened ? "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LsWallpaperCarouselMonitor"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->_lsCarouselStateFlow:LB3/t;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, LB3/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final queryFromSettings()Z
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "state_lockscreen_carousel"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->onDispose()V

    return-void
.end method

.method public final getLsCarouselStateFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->lsCarouselStateFlow:LB3/D;

    return-object p0
.end method

.method public final isOpened()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->_lsCarouselStateFlow:LB3/t;

    check-cast p0, LB3/F;

    invoke-virtual {p0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onDispose()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/vm/LsWallpaperCarouselMonitor;->monitor:Lt2/c;

    invoke-interface {p0}, Lt2/c;->dispose()V

    return-void
.end method
