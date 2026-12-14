.class public final Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;
.super Lt2/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 #2\u00020\u00012\u00020\u0002:\u0001#B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0012R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u001f\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010\u0016R\u001a\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\t0\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0019R\u001d\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001a8\u0006\u00a2\u0006\u000c\n\u0004\u0008!\u0010\u001c\u001a\u0004\u0008\"\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;",
        "Lt2/e;",
        "Ljava/io/Closeable;",
        "Landroid/content/Context;",
        "context",
        "Ly3/I;",
        "scope",
        "<init>",
        "(Landroid/content/Context;Ly3/I;)V",
        "",
        "enabled",
        "",
        "handleGlanceStatusChanged",
        "(Z)V",
        "handleTaboolaStatusChanged",
        "onDispose",
        "()V",
        "close",
        "Landroid/content/Context;",
        "Ly3/I;",
        "Lt2/c;",
        "glanceMonitor",
        "Lt2/c;",
        "LB3/t;",
        "_glanceStatusFlow",
        "LB3/t;",
        "LB3/D;",
        "glanceStatusFlow",
        "LB3/D;",
        "getGlanceStatusFlow",
        "()LB3/D;",
        "taboolaMonitor",
        "_taboolaStatusFlow",
        "taboolaStatusFlow",
        "getTaboolaStatusFlow",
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
        "SMAP\nSmartLockScreenMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartLockScreenMonitor.kt\ncom/motorola/personalize/plugin/SmartLockScreenMonitor\n+ 2 ContentObserverKt.kt\ncom/motorola/base/ext/ContentObserverKtKt\n+ 3 Disposable.kt\ncom/motorola/base/ext/DisposableKt\n*L\n1#1,91:1\n44#2,10:92\n44#2,10:103\n103#3:102\n103#3:113\n*S KotlinDebug\n*F\n+ 1 SmartLockScreenMonitor.kt\ncom/motorola/personalize/plugin/SmartLockScreenMonitor\n*L\n22#1:92,10\n39#1:103,10\n22#1:102\n39#1:113\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$Companion;

.field private static final KEY_GLANCE:Ljava/lang/String; = "state_glance_lockscreen"

.field private static final KEY_TABOOLA:Ljava/lang/String; = "motorola_customize_pictorial_auto_play"

.field private static final TAG:Ljava/lang/String; = "SmartLockScreenMonitor"


# instance fields
.field private final _glanceStatusFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final _taboolaStatusFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final glanceMonitor:Lt2/c;

.field private final glanceStatusFlow:LB3/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/D;"
        }
    .end annotation
.end field

.field private final scope:Ly3/I;

.field private final taboolaMonitor:Lt2/c;

.field private final taboolaStatusFlow:LB3/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/D;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->Companion:Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly3/I;)V
    .locals 9

    const-string v0, "SmartLockScreenMonitor"

    const-string v1, "Initial Taboola status: "

    const-string v2, "Initial Glance status: "

    const-string v3, "context"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "scope"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt2/e;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->scope:Ly3/I;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v3, "getApplicationContext(...)"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "state_glance_lockscreen"

    invoke-static {v4}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "getUriFor(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$special$$inlined$contentObserver$1;

    invoke-direct {v7, v6, p0}, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$special$$inlined$contentObserver$1;-><init>(Landroid/os/Handler;Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v4, v8, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v4, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$special$$inlined$contentObserver$2;

    invoke-direct {v4, p2, v7}, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$special$$inlined$contentObserver$2;-><init>(Landroid/content/Context;Landroid/database/ContentObserver;)V

    iput-object v4, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->glanceMonitor:Lt2/c;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object v4

    iput-object v4, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->_glanceStatusFlow:LB3/t;

    new-instance v6, LB3/v;

    invoke-direct {v6, v4}, LB3/v;-><init>(LB3/t;)V

    iput-object v6, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->glanceStatusFlow:LB3/D;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "motorola_customize_pictorial_auto_play"

    invoke-static {v3}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v7, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$special$$inlined$contentObserver$3;

    invoke-direct {v7, v5, p0}, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$special$$inlined$contentObserver$3;-><init>(Landroid/os/Handler;Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;)V

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-virtual {v5, v3, v8, v7}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v3, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$special$$inlined$contentObserver$4;

    invoke-direct {v3, v6, v7}, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor$special$$inlined$contentObserver$4;-><init>(Landroid/content/Context;Landroid/database/ContentObserver;)V

    iput-object v3, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->taboolaMonitor:Lt2/c;

    invoke-static {p2}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->_taboolaStatusFlow:LB3/t;

    new-instance v3, LB3/v;

    invoke-direct {v3, p2}, LB3/v;-><init>(LB3/t;)V

    iput-object v3, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->taboolaStatusFlow:LB3/D;

    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isGlanceActive(Landroid/content/Context;)Z

    move-result p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v4, v2, p0}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->isTaboolaActive(Landroid/content/Context;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, v2, p0}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getScope$p(Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;)Ly3/I;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->scope:Ly3/I;

    return-object p0
.end method

.method public static final synthetic access$handleGlanceStatusChanged(Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->handleGlanceStatusChanged(Z)V

    return-void
.end method

.method public static final synthetic access$handleTaboolaStatusChanged(Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->handleTaboolaStatusChanged(Z)V

    return-void
.end method

.method private final handleGlanceStatusChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->_glanceStatusFlow:LB3/t;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, LB3/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method private final handleTaboolaStatusChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->_taboolaStatusFlow:LB3/t;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p0, LB3/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LB3/F;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->onDispose()V

    return-void
.end method

.method public final getGlanceStatusFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->glanceStatusFlow:LB3/D;

    return-object p0
.end method

.method public final getTaboolaStatusFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->taboolaStatusFlow:LB3/D;

    return-object p0
.end method

.method public onDispose()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->glanceMonitor:Lt2/c;

    invoke-interface {v0}, Lt2/c;->dispose()V

    iget-object p0, p0, Lcom/motorola/personalize/plugin/SmartLockScreenMonitor;->taboolaMonitor:Lt2/c;

    invoke-interface {p0}, Lt2/c;->dispose()V

    return-void
.end method
