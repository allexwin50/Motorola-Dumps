.class public final Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;
.super Lt2/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 (2\u00020\u00012\u00020\u0002:\u0001(B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0012R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0013R\u0016\u0010\u0015\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001c\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u0018R\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\t0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001d\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\t0#8\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\u00a8\u0006)"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;",
        "Lt2/e;",
        "Ljava/io/Closeable;",
        "Landroid/content/Context;",
        "context",
        "Ly3/I;",
        "scope",
        "<init>",
        "(Landroid/content/Context;Ly3/I;)V",
        "",
        "isEbs",
        "",
        "handleOnEbsModeChanged",
        "(Z)V",
        "()Z",
        "close",
        "()V",
        "onDispose",
        "Landroid/content/Context;",
        "Ly3/I;",
        "Landroid/os/PowerManager;",
        "mPowerManager",
        "Landroid/os/PowerManager;",
        "mPowerSaved",
        "Z",
        "Landroid/content/BroadcastReceiver;",
        "powerSaverReceiver",
        "Landroid/content/BroadcastReceiver;",
        "isEbsModeSelect",
        "Lt2/c;",
        "monitor",
        "Lt2/c;",
        "LB3/t;",
        "_ebsFlow",
        "LB3/t;",
        "LB3/D;",
        "ebsFlow",
        "LB3/D;",
        "getEbsFlow",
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
        "SMAP\nExtremeBatterySaverMonitor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExtremeBatterySaverMonitor.kt\ncom/motorola/personalize/plugin/ExtremeBatterySaverMonitor\n+ 2 ContentObserverKt.kt\ncom/motorola/base/ext/ContentObserverKtKt\n+ 3 Disposable.kt\ncom/motorola/base/ext/DisposableKt\n*L\n1#1,124:1\n44#2,10:125\n103#3:135\n*S KotlinDebug\n*F\n+ 1 ExtremeBatterySaverMonitor.kt\ncom/motorola/personalize/plugin/ExtremeBatterySaverMonitor\n*L\n34#1:125,10\n34#1:135\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$Companion;

.field private static final KEY_EBS:Ljava/lang/String; = "batterycare_extreme_battery_saver_switch"

.field private static final TAG:Ljava/lang/String; = "ExtremeBatterySaverMonitor"


# instance fields
.field private final _ebsFlow:LB3/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/t;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final ebsFlow:LB3/D;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB3/D;"
        }
    .end annotation
.end field

.field private isEbsModeSelect:Z

.field private mPowerManager:Landroid/os/PowerManager;

.field private mPowerSaved:Z

.field private final monitor:Lt2/c;

.field private powerSaverReceiver:Landroid/content/BroadcastReceiver;

.field private final scope:Ly3/I;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->Companion:Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly3/I;)V
    .locals 7

    const-string v0, "ROW - Initial EBS config as select: "

    const-string v1, "PRC - Initial EBS status: "

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scope"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lt2/e;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->scope:Ly3/I;

    const-class p2, Landroid/os/PowerManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const-string v2, "getSystemService(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/os/PowerManager;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v2, "getApplicationContext(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "batterycare_extreme_battery_saver_switch"

    invoke-static {v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v4, "getUriFor(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$special$$inlined$contentObserver$1;

    invoke-direct {v5, v4, p0}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$special$$inlined$contentObserver$1;-><init>(Landroid/os/Handler;Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)V

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v3, v6, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v3, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$special$$inlined$contentObserver$2;

    invoke-direct {v3, p2, v5}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$special$$inlined$contentObserver$2;-><init>(Landroid/content/Context;Landroid/database/ContentObserver;)V

    iput-object v3, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->monitor:Lt2/c;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LB3/B;->b(Ljava/lang/Object;)LB3/F;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->_ebsFlow:LB3/t;

    new-instance v3, LB3/v;

    invoke-direct {v3, p2}, LB3/v;-><init>(LB3/t;)V

    iput-object v3, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->ebsFlow:LB3/D;

    iget-object p2, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {p2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result p2

    iput-boolean p2, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->mPowerSaved:Z

    sget-boolean p2, Lq3/n;->a:Z

    if-nez p2, :cond_0

    new-instance v3, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1;

    invoke-direct {v3, p0}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor$1;-><init>(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)V

    iput-object v3, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->powerSaverReceiver:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->powerSaverReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p1, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v2, v6}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v6

    :goto_0
    const-string v3, "ExtremeBatterySaverMonitor"

    if-eqz p2, :cond_2

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->handleOnEbsModeChanged(Z)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->isEbsModeSelect:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->mPowerSaved:Z

    if-eqz p1, :cond_3

    move v6, v2

    :cond_3
    invoke-direct {p0, v6}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->handleOnEbsModeChanged(Z)V

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMPowerManager$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Landroid/os/PowerManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->mPowerManager:Landroid/os/PowerManager;

    return-object p0
.end method

.method public static final synthetic access$getMPowerSaved$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->mPowerSaved:Z

    return p0
.end method

.method public static final synthetic access$getScope$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Ly3/I;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->scope:Ly3/I;

    return-object p0
.end method

.method public static final synthetic access$handleOnEbsModeChanged(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->handleOnEbsModeChanged(Z)V

    return-void
.end method

.method public static final synthetic access$isEbsModeSelect$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->isEbsModeSelect:Z

    return p0
.end method

.method public static final synthetic access$setEbsModeSelect$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->isEbsModeSelect:Z

    return-void
.end method

.method public static final synthetic access$setMPowerSaved$p(Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->mPowerSaved:Z

    return-void
.end method

.method private final handleOnEbsModeChanged(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handleOnEbsModeChanged: isEbs ? "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ExtremeBatterySaverMonitor"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->_ebsFlow:LB3/t;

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

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->onDispose()V

    return-void
.end method

.method public final getEbsFlow()LB3/D;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB3/D;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->ebsFlow:LB3/D;

    return-object p0
.end method

.method public final isEbs()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->_ebsFlow:LB3/t;

    check-cast p0, LB3/F;

    invoke-virtual {p0}, LB3/F;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public onDispose()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->powerSaverReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->context:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->powerSaverReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/plugin/ExtremeBatterySaverMonitor;->monitor:Lt2/c;

    invoke-interface {p0}, Lt2/c;->dispose()V

    return-void
.end method
