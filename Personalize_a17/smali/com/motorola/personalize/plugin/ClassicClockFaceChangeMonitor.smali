.class public final Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;
.super Lt2/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u00020\u00012\u00020\u0002:\u0001\u001bB\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000bR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;",
        "Lt2/e;",
        "Ljava/io/Closeable;",
        "Landroid/content/Context;",
        "context",
        "Ly3/I;",
        "scope",
        "<init>",
        "(Landroid/content/Context;Ly3/I;)V",
        "",
        "handleOnClassicClockFaceChanged",
        "()V",
        "onDispose",
        "close",
        "Ly3/I;",
        "Lt2/c;",
        "monitor",
        "Lt2/c;",
        "LB3/t;",
        "",
        "_classicChangeFlow",
        "LB3/t;",
        "LB3/D;",
        "classicChangeFlow",
        "LB3/D;",
        "getClassicChangeFlow",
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
        "SMAP\nClassicClockFaceChangeMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClassicClockFaceChangeMonitor.kt\ncom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor\n+ 2 ContentObserverKt.kt\ncom/motorola/base/ext/ContentObserverKtKt\n+ 3 Disposable.kt\ncom/motorola/base/ext/DisposableKt\n*L\n1#1,84:1\n44#2,10:85\n103#3:95\n*S KotlinDebug\n*F\n+ 1 ClassicClockFaceChangeMonitor.kt\ncom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor\n*L\n21#1:85,10\n21#1:95\n*E\n"
    }
.end annotation


# static fields
.field public static final CLASSIC_CLOCK_FACE_STYLE_CHANGED:Ljava/lang/String; = "classic_clock_face_style_changed"

.field public static final Companion:Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$Companion;

.field public static final TAG:Ljava/lang/String; = "ClassicClockFaceChangeMonitor"


# instance fields
.field private final _classicChangeFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final classicChangeFlow:LB3/D;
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

    new-instance v0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->Companion:Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly3/I;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt2/e;-><init>()V

    iput-object p2, p0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->scope:Ly3/I;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "classic_clock_face_style_changed"

    invoke-static {p2}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "getUriFor(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$special$$inlined$contentObserver$1;

    invoke-direct {v1, v0, p0}, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$special$$inlined$contentObserver$1;-><init>(Landroid/os/Handler;Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance p2, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$special$$inlined$contentObserver$2;

    invoke-direct {p2, p1, v1}, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor$special$$inlined$contentObserver$2;-><init>(Landroid/content/Context;Landroid/database/ContentObserver;)V

    iput-object p2, p0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->monitor:Lt2/c;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->_classicChangeFlow:LB3/t;

    new-instance p2, LB3/v;

    invoke-direct {p2, p1}, LB3/v;-><init>(LB3/t;)V

    iput-object p2, p0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->classicChangeFlow:LB3/D;

    return-void
.end method

.method public static final synthetic access$handleOnClassicClockFaceChanged(Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->handleOnClassicClockFaceChanged()V

    return-void
.end method

.method private final handleOnClassicClockFaceChanged()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->_classicChangeFlow:LB3/t;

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

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->onDispose()V

    return-void
.end method

.method public final getClassicChangeFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->classicChangeFlow:LB3/D;

    return-object p0
.end method

.method public onDispose()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ClassicClockFaceChangeMonitor;->monitor:Lt2/c;

    invoke-interface {p0}, Lt2/c;->dispose()V

    return-void
.end method
