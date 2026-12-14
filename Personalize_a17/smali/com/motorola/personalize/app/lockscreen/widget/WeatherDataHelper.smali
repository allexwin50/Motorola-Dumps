.class public final Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/I;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Companion;,
        Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Forecast;,
        Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;,
        Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009b\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0003LOR\u0018\u0000 Y2\u00020\u00012\u00020\u0002:\u0004YZ[\\B\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\n\u001a\u0004\u0018\u00010\tH\u0086@\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\n\u001a\u00020\r2\u0014\u0010\u000e\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\t\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0004\u0008\n\u0010\u000fJ\u000f\u0010\u0010\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0015\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0013JC\u0010!\u001a\u0004\u0018\u00018\u0000\"\n\u0008\u0000\u0010\u001c*\u0004\u0018\u00010\u001b2\u0014\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u001d\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u000c2\u000e\u0010 \u001a\n\u0012\u0006\u0012\u0004\u0018\u00018\u00000\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\tH\u0082@\u00a2\u0006\u0004\u0008#\u0010\u000bJ\u001a\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\u0004\u001a\u00020\u0003H\u0082@\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0013J\u0019\u0010)\u001a\u00020\r2\u0008\u0010(\u001a\u0004\u0018\u00010\tH\u0002\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0017\u0010/\u001a\u00020\t2\u0006\u0010.\u001a\u00020-H\u0002\u00a2\u0006\u0004\u0008/\u00100R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u00101R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u00102R\u001e\u00104\u001a\n 3*\u0004\u0018\u00010\u00030\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00101R\u0014\u00106\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u00108\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010:\u001a\u00020$8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u00109R\u001b\u0010>\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010,R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00150?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010C\u001a\u00020B8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0018\u0010F\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010GR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010GR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0014\u0010P\u001a\u00020O8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0014\u0010S\u001a\u00020R8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0014\u0010X\u001a\u00020U8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008V\u0010W\u00a8\u0006]"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
        "Ly3/I;",
        "Ljava/io/Closeable;",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Landroid/content/Context;Landroid/os/Handler;)V",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "getWeather",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "",
        "callback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getWeatherSync",
        "()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "start",
        "()V",
        "close",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;",
        "listener",
        "registerOnWeatherChangeListener",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;)V",
        "unregisterOnWeatherChangeListener",
        "setNeedRegisterContentObserverAfterUserPresent",
        "",
        "T",
        "Landroid/content/ContentProviderClient;",
        "onSucceed",
        "Lkotlin/Function0;",
        "onFailed",
        "useContentProvider",
        "(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;",
        "requestWeather",
        "",
        "tryRegisterWeatherContentObserver",
        "(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "postOnWeatherChangeRunnable",
        "new",
        "dispatchOnWeatherChanged",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V",
        "ensureHandler",
        "()Landroid/os/Handler;",
        "Landroid/os/Bundle;",
        "bundle",
        "parseTopCityWeatherInfoFromBundle",
        "(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "Landroid/content/Context;",
        "Landroid/os/Handler;",
        "kotlin.jvm.PlatformType",
        "applicationContext",
        "Landroid/net/Uri;",
        "weatherContentUri",
        "Landroid/net/Uri;",
        "isRegistered",
        "Z",
        "isScopeClosed",
        "h$delegate",
        "Lkotlin/Lazy;",
        "getH",
        "h",
        "",
        "onWeatherChangeListeners",
        "Ljava/util/Set;",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "needRegisterContentObserverAfterUserPresent",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Ly3/v0;",
        "_needRegisterContentObserverAfterUserPresent",
        "Ly3/v0;",
        "getWeatherJob",
        "Ljava/lang/Runnable;",
        "dispatchOnWeatherChangeRunnable",
        "Ljava/lang/Runnable;",
        "com/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1",
        "weatherContentObserver",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;",
        "com/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$onWeatherReadyBroadcastReceiver$1",
        "onWeatherReadyBroadcastReceiver",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$onWeatherReadyBroadcastReceiver$1;",
        "com/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1",
        "userPresentBroadcaster",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Companion",
        "OnWeatherChangeListener",
        "Weather",
        "Forecast",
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
        "SMAP\nWeatherDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeatherDataHelper.kt\ncom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n*L\n1#1,513:1\n29#2:514\n318#3,11:515\n318#3,11:526\n1869#4,2:537\n18#5,4:539\n*S KotlinDebug\n*F\n+ 1 WeatherDataHelper.kt\ncom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper\n*L\n64#1:514\n174#1:515,11\n263#1:526,11\n310#1:537,2\n245#1:539,4\n*E\n"
    }
.end annotation


# static fields
.field private static final ACTION_BROADCAST_WIDGET_READY:Ljava/lang/String; = "com.motorola.commandcenter.weather.WeatherReady"

.field public static final ACTION_START_WEATHER_APPLICATION:Ljava/lang/String; = "com.motorola.commandcenter.action.START_WEATHER_APPLICATION"

.field public static final CHANGE_DELAY_TIME:J = 0x3e8L

.field public static final Companion:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Companion;

.field public static final EMPTY_DATA:Ljava/lang/String; = "--"

.field public static final INVALID_TEMP:I = -0x3e7

.field public static final SOURCE_OW:Ljava/lang/String; = "ow"

.field private static final TAG:Ljava/lang/String; = "WeatherDataHelper"

.field private static final WEATHER_AUTHORITY:Ljava/lang/String; = "com.motorola.commandcenter.weather"


# instance fields
.field private final synthetic $$delegate_0:Ly3/I;

.field private _needRegisterContentObserverAfterUserPresent:Ly3/v0;

.field private applicationContext:Landroid/content/Context;

.field private final context:Landroid/content/Context;

.field private final dispatchOnWeatherChangeRunnable:Ljava/lang/Runnable;

.field private getWeatherJob:Ly3/v0;

.field private final h$delegate:Lkotlin/Lazy;

.field private final handler:Landroid/os/Handler;

.field private isRegistered:Z

.field private isScopeClosed:Z

.field private final needRegisterContentObserverAfterUserPresent:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final onWeatherChangeListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private final onWeatherReadyBroadcastReceiver:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$onWeatherReadyBroadcastReceiver$1;

.field private final userPresentBroadcaster:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;

.field private final weatherContentObserver:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;

.field private final weatherContentUri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->Companion:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "WeatherDataHelper"

    invoke-static {v0}, Lcom/motorola/personalize/plugin/ScopeKt;->pluginCoroutineScope(Ljava/lang/String;)Ly3/I;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->$$delegate_0:Ly3/I;

    .line 3
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->context:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->handler:Landroid/os/Handler;

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->applicationContext:Landroid/content/Context;

    .line 6
    const-string p1, "content://com.motorola.commandcenter.weather"

    .line 7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->weatherContentUri:Landroid/net/Uri;

    .line 9
    new-instance p1, LB2/H;

    const/16 p2, 0x10

    invoke-direct {p1, p2, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->h$delegate:Lkotlin/Lazy;

    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherChangeListeners:Ljava/util/Set;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->needRegisterContentObserverAfterUserPresent:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    new-instance p1, LB2/k;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p0}, LB2/k;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->dispatchOnWeatherChangeRunnable:Ljava/lang/Runnable;

    .line 13
    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getH()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;

    invoke-direct {p2, p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Landroid/os/Handler;)V

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->weatherContentObserver:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;

    .line 14
    new-instance p1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$onWeatherReadyBroadcastReceiver$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$onWeatherReadyBroadcastReceiver$1;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherReadyBroadcastReceiver:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$onWeatherReadyBroadcastReceiver$1;

    .line 15
    new-instance p1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->userPresentBroadcaster:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->close$lambda$19$lambda$18$lambda$17()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$dispatchOnWeatherChanged(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->dispatchOnWeatherChanged(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    return-void
.end method

.method public static final synthetic access$getApplicationContext$p(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->applicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getNeedRegisterContentObserverAfterUserPresent$p(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->needRegisterContentObserverAfterUserPresent:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getWeatherContentObserver$p(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->weatherContentObserver:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;

    return-object p0
.end method

.method public static final synthetic access$getWeatherContentUri$p(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->weatherContentUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic access$parseTopCityWeatherInfoFromBundle(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->parseTopCityWeatherInfoFromBundle(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$postOnWeatherChangeRunnable(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->postOnWeatherChangeRunnable()V

    return-void
.end method

.method public static final synthetic access$requestWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->requestWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setGetWeatherJob$p(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Ly3/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeatherJob:Ly3/v0;

    return-void
.end method

.method public static final synthetic access$setNeedRegisterContentObserverAfterUserPresent(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->setNeedRegisterContentObserverAfterUserPresent()V

    return-void
.end method

.method public static final synthetic access$tryRegisterWeatherContentObserver(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->tryRegisterWeatherContentObserver(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$useContentProvider(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->useContentProvider(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final close$lambda$19$lambda$18$lambda$16(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;Landroid/content/ContentProviderClient;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_1

    const-string p0, "unregisterWeatherContentObserver"

    const-string p1, "WeatherDataHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final close$lambda$19$lambda$18$lambda$17()Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final dispatchOnWeatherChangeRunnable$lambda$3(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V
    .locals 5

    const-string v0, "WeatherDataHelper"

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->isScopeClosed:Z

    if-nez v1, :cond_0

    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {p0, v1, v3, v2, v4}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "dispatchOnWeatherChangeRunnable: scope is closed, skip"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "dispatchOnWeatherChangeRunnable failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-void
.end method

.method private final dispatchOnWeatherChanged(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeatherContentObserver runnable: new weather data is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", listeners is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherChangeListeners:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WeatherDataHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherChangeListeners:Ljava/util/Set;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;

    invoke-interface {v0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;->onWeatherChange(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->dispatchOnWeatherChangeRunnable$lambda$3(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)V

    return-void
.end method

.method private final ensureHandler()Landroid/os/Handler;
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->handler:Landroid/os/Handler;

    if-nez p0, :cond_0

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    return-object p0
.end method

.method private final getH()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->h$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private static final getWeatherSync$lambda$7(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Landroid/content/ContentProviderClient;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v1, "com.motorola.commandcenter.weather"

    const-string v2, "get_weather_data"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->parseTopCityWeatherInfoFromBundle(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_3

    :cond_1
    move-object v0, p0

    :goto_3
    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getWeatherSync succeed: weather is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "WeatherDataHelper"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method private static final getWeatherSync$lambda$8()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 2

    const-string v0, "WeatherDataHelper"

    const-string v1, "getWeatherSync failed, null resumed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic h()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 1

    invoke-static {}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeatherSync$lambda$8()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    return-object v0
.end method

.method private static final h_delegate$lambda$0(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->ensureHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;Landroid/content/ContentProviderClient;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->close$lambda$19$lambda$18$lambda$16(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;Landroid/content/ContentProviderClient;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Landroid/os/Handler;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->h_delegate$lambda$0(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method private final parseTopCityWeatherInfoFromBundle(Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 5

    new-instance p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;-><init>()V

    const-string v0, "currentTempInt"

    const/16 v1, -0x3e7

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setTemperature(I)V

    const-string v0, "mWeatherIcon"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setWeatherIcon(I)V

    const-string v0, "celsius"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setCelsius(Z)V

    const-string v0, "is_current"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setCurrentLocation(Z)V

    const-string v0, "min_cast"

    const-string v2, ""

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setMinuteCast(Ljava/lang/String;)V

    const-string v0, "city"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setCityName(Ljava/lang/String;)V

    const-string v0, "state"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setState(Ljava/lang/String;)V

    const-string v0, "country"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setCountry(Ljava/lang/String;)V

    const-string v0, "sqi_index"

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setAqiIndex(D)V

    const-string v0, "aqi_link"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setAqiLink(Ljava/lang/String;)V

    const-string v0, "is_alert"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v3}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setHasAlert(Z)V

    const-string v0, "alert_content"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setAlertContent(Ljava/lang/String;)V

    const-string v0, "phrase"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setPhrase(Ljava/lang/String;)V

    const-string v0, "max_temp"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setMaxTemperature(I)V

    const-string v0, "min_temp"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setMinTemperature(I)V

    const-string v0, "weather_icon_name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setWeatherIconName(Ljava/lang/String;)V

    const-string v0, "todayHumidity"

    const-string v3, "--"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setTodayHumidity(Ljava/lang/String;)V

    const-string v0, "todayPrecipitation"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setTodayPrecipitation(Ljava/lang/String;)V

    const-string v0, "todayWindSpeed"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setTodayWindSpeed(Ljava/lang/String;)V

    const-string v0, "sunrise"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setSunrise(Ljava/lang/String;)V

    const-string v0, "sunset"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setSunset(Ljava/lang/String;)V

    const-string v0, "uv"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setUv(I)V

    const-string v0, "realFeelTemp"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setRealFeelTemp(I)V

    const-string v0, "source"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->setSource(Ljava/lang/String;)V

    return-object p0
.end method

.method private final postOnWeatherChangeRunnable()V
    .locals 3

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getH()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->dispatchOnWeatherChangeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->isScopeClosed:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->dispatchOnWeatherChangeRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    const-string p0, "WeatherDataHelper"

    const-string v0, "postOnWeatherChangeRunnable: scope is closed, skip"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method private final requestWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ly3/l;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ly3/l;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ly3/l;->t()V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$requestWeather$2$1;

    invoke-direct {v1, p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$requestWeather$2$1;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Ly3/k;)V

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$requestWeather$2$2;

    invoke-direct {v2, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$requestWeather$2$2;-><init>(Ly3/k;)V

    invoke-static {p0, v1, v2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->access$useContentProvider(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v0}, Ly3/l;->s()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p0, v0, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method private final setNeedRegisterContentObserverAfterUserPresent()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->_needRegisterContentObserverAfterUserPresent:Ly3/v0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, Ly3/Y;->a:LF3/e;

    new-instance v2, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$setNeedRegisterContentObserverAfterUserPresent$1;

    invoke-direct {v2, p0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$setNeedRegisterContentObserverAfterUserPresent$1;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    invoke-static {p0, v0, v1, v2, v3}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->_needRegisterContentObserverAfterUserPresent:Ly3/v0;

    return-void
.end method

.method private final tryRegisterWeatherContentObserver(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ly3/l;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ly3/l;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Ly3/l;->t()V

    new-instance v1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;

    invoke-direct {v1, p1, p0, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;-><init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Ly3/k;)V

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$2;

    invoke-direct {p1, v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$2;-><init>(Ly3/k;)V

    invoke-static {p0, v1, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->access$useContentProvider(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v0}, Ly3/l;->s()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p0
.end method

.method private final useContentProvider(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/ContentProviderClient;",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->applicationContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->weatherContentUri:Landroid/net/Uri;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->acquireContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    if-eqz p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p0, p1}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p2

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public static synthetic y(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Landroid/content/ContentProviderClient;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeatherSync$lambda$7(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Landroid/content/ContentProviderClient;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherChangeListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->_needRegisterContentObserverAfterUserPresent:Ly3/v0;

    invoke-static {p0}, Ly3/J;->c(Ly3/I;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->isScopeClosed:Z

    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->isRegistered:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->isRegistered:Z

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->userPresentBroadcaster:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherReadyBroadcastReceiver:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$onWeatherReadyBroadcastReceiver$1;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->weatherContentObserver:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;

    new-instance v2, LB2/K;

    const/16 v3, 0x1b

    invoke-direct {v2, v3, p0, v1}, LB2/K;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC2/a;

    const/16 v3, 0x8

    invoke-direct {v1, v3}, LC2/a;-><init>(I)V

    invoke-direct {p0, v2, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->useContentProvider(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getH()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v0, "WeatherDataHelper"

    const-string v1, "close: unregister receiver failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->$$delegate_0:Ly3/I;

    invoke-interface {p0}, Ly3/I;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final getWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->requestWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getWeather(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeatherJob:Ly3/v0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, v1}, Ly3/v0;->e(Ljava/util/concurrent/CancellationException;)V

    .line 4
    :cond_0
    sget-object v0, Ly3/Y;->a:LF3/e;

    .line 5
    new-instance v2, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$getWeather$2;

    invoke-direct {v2, p0, p1, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$getWeather$2;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v1, v2, p1}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeatherJob:Ly3/v0;

    return-void
.end method

.method public final getWeatherSync()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 3

    new-instance v0, LB2/d;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    new-instance v1, LC2/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LC2/a;-><init>(I)V

    invoke-direct {p0, v0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->useContentProvider(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    return-object p0
.end method

.method public final declared-synchronized registerOnWeatherChangeListener(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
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

.method public final start()V
    .locals 11

    const-string v0, "WeatherDataHelper"

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->isRegistered:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->userPresentBroadcaster:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$userPresentBroadcaster$1;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.intent.action.USER_PRESENT"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v5, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->context:Landroid/content/Context;

    iget-object v6, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherReadyBroadcastReceiver:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$onWeatherReadyBroadcastReceiver$1;

    new-instance v7, Landroid/content/IntentFilter;

    invoke-direct {v7}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "com.motorola.commandcenter.weather.WeatherReady"

    invoke-virtual {v7, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x2

    invoke-virtual/range {v5 .. v10}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->isRegistered:Z

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->setNeedRegisterContentObserverAfterUserPresent()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "start: has already registered, skip"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string v1, "start: register receiver failed"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    return-void
.end method

.method public final declared-synchronized unregisterOnWeatherChangeListener(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->onWeatherChangeListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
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
