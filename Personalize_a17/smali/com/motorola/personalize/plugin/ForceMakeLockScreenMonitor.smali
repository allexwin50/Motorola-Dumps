.class public final Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;
.super Lt2/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u00012\u00020\u0002:\u0001\u001bB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0014\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001f\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;",
        "Lt2/e;",
        "Ljava/io/Closeable;",
        "Landroid/content/Context;",
        "context",
        "Ly3/I;",
        "scope",
        "<init>",
        "(Landroid/content/Context;Ly3/I;)V",
        "",
        "handleOnForceMakeLockScreenTriggered",
        "()V",
        "onDispose",
        "close",
        "Ly3/I;",
        "Lt2/c;",
        "monitor",
        "Lt2/c;",
        "LB3/t;",
        "",
        "_forceMakeLockScreenFlow",
        "LB3/t;",
        "LB3/D;",
        "forceMakeLockScreenFlow",
        "LB3/D;",
        "getForceMakeLockScreenFlow",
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
        "SMAP\nForceMakeLockScreenMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ForceMakeLockScreenMonitor.kt\ncom/motorola/personalize/plugin/ForceMakeLockScreenMonitor\n+ 2 ContentObserverKt.kt\ncom/motorola/base/ext/ContentObserverKtKt\n+ 3 Disposable.kt\ncom/motorola/base/ext/DisposableKt\n*L\n1#1,83:1\n44#2,10:84\n103#3:94\n*S KotlinDebug\n*F\n+ 1 ForceMakeLockScreenMonitor.kt\ncom/motorola/personalize/plugin/ForceMakeLockScreenMonitor\n*L\n20#1:84,10\n20#1:94\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$Companion;

.field public static final KEY_FORCE_MAKE_LOCK_SCREEN:Ljava/lang/String; = "force_make_lock_screen"

.field public static final TAG:Ljava/lang/String; = "ForceMakeLockScreenMonitor"


# instance fields
.field private final _forceMakeLockScreenFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final forceMakeLockScreenFlow:LB3/D;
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

    new-instance v0, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->Companion:Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly3/I;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt2/e;-><init>()V

    iput-object p2, p0, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->scope:Ly3/I;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "force_make_lock_screen"

    invoke-static {p2}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "getUriFor(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$special$$inlined$contentObserver$1;

    invoke-direct {v1, v0, p0}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$special$$inlined$contentObserver$1;-><init>(Landroid/os/Handler;Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance p2, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$special$$inlined$contentObserver$2;

    invoke-direct {p2, p1, v1}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor$special$$inlined$contentObserver$2;-><init>(Landroid/content/Context;Landroid/database/ContentObserver;)V

    iput-object p2, p0, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->monitor:Lt2/c;

    const/4 p1, 0x0

    invoke-static {p1}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->_forceMakeLockScreenFlow:LB3/t;

    new-instance p2, LB3/v;

    invoke-direct {p2, p1}, LB3/v;-><init>(LB3/t;)V

    iput-object p2, p0, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->forceMakeLockScreenFlow:LB3/D;

    return-void
.end method

.method public static final synthetic access$handleOnForceMakeLockScreenTriggered(Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->handleOnForceMakeLockScreenTriggered()V

    return-void
.end method

.method private final handleOnForceMakeLockScreenTriggered()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->_forceMakeLockScreenFlow:LB3/t;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    check-cast p0, LB3/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->onDispose()V

    return-void
.end method

.method public final getForceMakeLockScreenFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->forceMakeLockScreenFlow:LB3/D;

    return-object p0
.end method

.method public onDispose()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ForceMakeLockScreenMonitor;->monitor:Lt2/c;

    invoke-interface {p0}, Lt2/c;->dispose()V

    return-void
.end method
