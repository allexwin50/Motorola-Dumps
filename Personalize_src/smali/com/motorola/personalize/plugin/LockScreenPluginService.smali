.class public final Lcom/motorola/personalize/plugin/LockScreenPluginService;
.super Lcom/motorola/plugin/sdk/channel/RemoteService;
.source "SourceFile"

# interfaces
.implements Ly3/I;


# annotations
.annotation runtime Lcom/motorola/plugin/sdk/annotations/Requires;
    target = Lcom/motorola/plugin/sdk/channel/RemoteService;
    version = 0xc1d
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/LockScreenPluginService$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 C2\u00020\u00012\u00020\u0002:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u0019\u0010\u0013\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\u00052\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0004J\u0017\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0004J\u001f\u0010 \u001a\u00020\u00052\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!R\u0018\u0010#\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010&\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010(\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0016\u0010+\u001a\u00020*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R\u0016\u00100\u001a\u00020%8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00080\u0010\'R\u001b\u00106\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0014\u00108\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010;\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010<R\u0016\u0010>\u001a\u00020:8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010<R\u0014\u0010B\u001a\u00020?8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010A\u00a8\u0006D"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/LockScreenPluginService;",
        "Lcom/motorola/plugin/sdk/channel/RemoteService;",
        "Ly3/I;",
        "<init>",
        "()V",
        "",
        "updatePlugin",
        "registerAlarm",
        "unregisterAlarm",
        "registerNotification",
        "unregisterNotification",
        "registerWidgetReceiver",
        "unRegisterWidgetReceiver",
        "listenTimeChange",
        "stopListenTime",
        "registerSpChangeListener",
        "unregisterSpChangeListener",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "clientId",
        "onConnected",
        "(Lcom/motorola/plugin/sdk/channel/ClientId;)V",
        "onDisconnected",
        "onCreate",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "onConfigurationChanged",
        "(Landroid/content/res/Configuration;)V",
        "onDestroy",
        "Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;",
        "requestInfo",
        "Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;",
        "replyCallback",
        "onRemoteRequest",
        "(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;)V",
        "Landroid/content/SharedPreferences;",
        "lockSp",
        "Landroid/content/SharedPreferences;",
        "",
        "timeWatched",
        "Z",
        "oldConfig",
        "Landroid/content/res/Configuration;",
        "",
        "currentLanguage",
        "Ljava/lang/String;",
        "Landroid/net/Uri;",
        "dataChangeUri",
        "Landroid/net/Uri;",
        "isSpRegistered",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
        "weatherDataHelper$delegate",
        "Lkotlin/Lazy;",
        "getWeatherDataHelper",
        "()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
        "weatherDataHelper",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "mListener",
        "Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;",
        "Landroid/content/BroadcastReceiver;",
        "alarmReceiver",
        "Landroid/content/BroadcastReceiver;",
        "timeReceiver",
        "notificationReceiver",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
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
        "SMAP\nLockScreenPluginService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LockScreenPluginService.kt\ncom/motorola/personalize/plugin/LockScreenPluginService\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n+ 3 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n*L\n1#1,386:1\n29#2:387\n18#3,4:388\n18#3,4:392\n18#3,4:396\n18#3,4:400\n18#3,4:404\n18#3,4:408\n18#3,4:412\n18#3,4:416\n18#3,4:420\n18#3,4:424\n18#3,4:428\n18#3,4:432\n*S KotlinDebug\n*F\n+ 1 LockScreenPluginService.kt\ncom/motorola/personalize/plugin/LockScreenPluginService\n*L\n60#1:387\n150#1:388,4\n158#1:392,4\n173#1:396,4\n179#1:400,4\n220#1:404,4\n226#1:408,4\n237#1:412,4\n275#1:416,4\n285#1:420,4\n294#1:424,4\n333#1:428,4\n69#1:432,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/motorola/personalize/plugin/LockScreenPluginService$Companion;

.field public static final TAG:Ljava/lang/String; = "LockScreen_Plugin_service"


# instance fields
.field private final synthetic $$delegate_0:Ly3/I;

.field private alarmReceiver:Landroid/content/BroadcastReceiver;

.field private currentLanguage:Ljava/lang/String;

.field private final dataChangeUri:Landroid/net/Uri;

.field private isSpRegistered:Z

.field private lockSp:Landroid/content/SharedPreferences;

.field private final mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

.field private notificationReceiver:Landroid/content/BroadcastReceiver;

.field private oldConfig:Landroid/content/res/Configuration;

.field private timeReceiver:Landroid/content/BroadcastReceiver;

.field private timeWatched:Z

.field private final weatherDataHelper$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPluginService$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/LockScreenPluginService$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->Companion:Lcom/motorola/personalize/plugin/LockScreenPluginService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/motorola/plugin/sdk/channel/RemoteService;-><init>()V

    invoke-static {}, Ly3/J;->b()LD3/f;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->$$delegate_0:Ly3/I;

    const-string v0, "zh"

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->currentLanguage:Ljava/lang/String;

    const-string v0, "content://com.motorola.personalize.clockface"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->dataChangeUri:Landroid/net/Uri;

    new-instance v0, LB2/H;

    const/16 v1, 0x11

    invoke-direct {v0, v1, p0}, LB2/H;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->weatherDataHelper$delegate:Lkotlin/Lazy;

    new-instance v0, LB2/z;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LB2/z;-><init>(Landroid/content/ContextWrapper;I)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPluginService$alarmReceiver$1;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService$alarmReceiver$1;-><init>(Lcom/motorola/personalize/plugin/LockScreenPluginService;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->alarmReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPluginService$timeReceiver$1;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService$timeReceiver$1;-><init>(Lcom/motorola/personalize/plugin/LockScreenPluginService;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->timeReceiver:Landroid/content/BroadcastReceiver;

    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPluginService$notificationReceiver$1;

    invoke-direct {v0, p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService$notificationReceiver$1;-><init>(Lcom/motorola/personalize/plugin/LockScreenPluginService;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->notificationReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method public static final synthetic access$getDataChangeUri$p(Lcom/motorola/personalize/plugin/LockScreenPluginService;)Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->dataChangeUri:Landroid/net/Uri;

    return-object p0
.end method

.method public static final synthetic access$getWeatherDataHelper(Lcom/motorola/personalize/plugin/LockScreenPluginService;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->getWeatherDataHelper()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updatePlugin(Lcom/motorola/personalize/plugin/LockScreenPluginService;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->updatePlugin()V

    return-void
.end method

.method public static synthetic f(Lcom/motorola/personalize/plugin/LockScreenPluginService;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->weatherDataHelper_delegate$lambda$0(Lcom/motorola/personalize/plugin/LockScreenPluginService;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/motorola/personalize/plugin/LockScreenPluginService;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->mListener$lambda$2(Lcom/motorola/personalize/plugin/LockScreenPluginService;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    return-void
.end method

.method private final getWeatherDataHelper()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->weatherDataHelper$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    return-object p0
.end method

.method private final listenTimeChange()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->timeWatched:Z

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->timeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->timeWatched:Z

    :cond_0
    return-void
.end method

.method private static final mListener$lambda$2(Lcom/motorola/personalize/plugin/LockScreenPluginService;Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    sget-boolean p1, Ld3/a;->a:Z

    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_0

    const-string p1, "onSharedPreferenceChanged "

    const-string v0, "LockScreen_Plugin_service"

    invoke-static {p1, p2, v0}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x62c24a9b

    if-eq p1, v0, :cond_3

    const v0, -0x124f6462

    if-eq p1, v0, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p1, "style_2"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :pswitch_1
    const-string p1, "style_1"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :pswitch_2
    const-string p1, "style_0"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->updatePlugin()V

    goto :goto_0

    :cond_2
    const-string p1, "widgetType"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_3
    const-string p1, "clockFaceType"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->dataChangeUri:Landroid/net/Uri;

    filled-new-array {p1}, [Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->notifyDataChanged([Landroid/net/Uri;)V

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->registerWidgetReceiver()V

    :cond_5
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch -0x6fc57ede
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final registerAlarm()V
    .locals 3

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->alarmReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "Alarm Receiver registered"

    const-string v0, "LockScreen_Plugin_service"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final registerNotification()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->notificationReceiver:Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private final registerSpChangeListener()V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->isSpRegistered:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->lockSp:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->isSpRegistered:Z

    :cond_1
    return-void
.end method

.method private final registerWidgetReceiver()V
    .locals 4

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(Landroid/content/Context;)I

    move-result v0

    sget-boolean v1, Ld3/a;->a:Z

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "get_clockface_type id = "

    const-string v2, "LockScreen_Plugin_service"

    invoke-static {v0, v1, v2}, LE0/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(I)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/ClockFace;->getHasWidget()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getWidgetList(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->HEADSET:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    sget-object v2, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->ALARM:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;->DND:Lcom/motorola/personalize/app/lockscreen/widget/WidgetId;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    move v0, v1

    move v1, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->registerAlarm()V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->unregisterAlarm()V

    :goto_1
    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->registerNotification()V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->unregisterNotification()V

    :goto_2
    return-void
.end method

.method private final stopListenTime()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->timeWatched:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->timeReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method private final unRegisterWidgetReceiver()V
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->unregisterAlarm()V

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->unregisterNotification()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "Widget Receiver not registered"

    const-string v0, "LockScreen_Plugin_service"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final unregisterAlarm()V
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->alarmReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "Alarm Listener not registered"

    const-string v0, "LockScreen_Plugin_service"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final unregisterNotification()V
    .locals 1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->notificationReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Landroid/app/Service;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_0

    const-string p0, "Notification Receiver not registered"

    const-string v0, "LockScreen_Plugin_service"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method private final unregisterSpChangeListener()V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->isSpRegistered:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->isSpRegistered:Z

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->lockSp:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->mListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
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

    sget-boolean p0, Ld3/a;->a:Z

    sget-boolean p0, Ld3/a;->a:Z

    if-eqz p0, :cond_1

    const-string p0, "Sp Change Listener not registered"

    const-string v0, "LockScreen_Plugin_service"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private final updatePlugin()V
    .locals 8

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(Landroid/content/Context;)I

    move-result v0

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getClockFace(I)Lcom/motorola/personalize/plugin/ClockFace;

    move-result-object v5

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getSystemFontValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "clock_face"

    invoke-virtual {v6, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "system_font"

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    invoke-direct {v3}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;-><init>()V

    sget-object v0, Ly3/Y;->a:LF3/e;

    new-instance v1, Lcom/motorola/personalize/plugin/LockScreenPluginService$updatePlugin$1;

    const/4 v7, 0x0

    move-object v2, v1

    move-object v4, p0

    invoke-direct/range {v2 .. v7}, Lcom/motorola/personalize/plugin/LockScreenPluginService$updatePlugin$1;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/plugin/LockScreenPluginService;Lcom/motorola/personalize/plugin/ClockFace;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method private static final weatherDataHelper_delegate$lambda$0(Lcom/motorola/personalize/plugin/LockScreenPluginService;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;
    .locals 3

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->$$delegate_0:Ly3/I;

    invoke-interface {p0}, Ly3/I;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getSystemFontValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getLastFontValue(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Ld3/a;->a:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConfigurationChanged + "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LockScreen_Plugin_service"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->setLastSystemFont(Landroid/content/Context;Ljava/lang/String;)V

    sget-object p1, Ly3/Y;->b:LF3/d;

    invoke-static {p1}, Ly3/J;->a(Lkotlin/coroutines/CoroutineContext;)LD3/f;

    move-result-object p1

    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onConfigurationChanged$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/plugin/LockScreenPluginService$onConfigurationChanged$2;-><init>(Lcom/motorola/personalize/plugin/LockScreenPluginService;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v0, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void

    :cond_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->currentLanguage:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->currentLanguage:Ljava/lang/String;

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->updatePlugin()V

    :cond_2
    return-void
.end method

.method public onConnected(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->onConnected(Lcom/motorola/plugin/sdk/channel/ClientId;)V

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onConnected clientId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LockScreen_Plugin_service"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->enableLockscreenSettings(Landroid/content/Context;)V

    return-void
.end method

.method public onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->safeInitializeLockSharePreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->lockSp:Landroid/content/SharedPreferences;

    invoke-virtual {p0}, Landroid/app/Service;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->oldConfig:Landroid/content/res/Configuration;

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->oldConfig:Landroid/content/res/Configuration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LockScreen_Plugin_service"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-direct {p0}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->registerSpChangeListener()V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->currentLanguage:Ljava/lang/String;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/motorola/plugin/sdk/channel/RemoteService;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService;->lockSp:Landroid/content/SharedPreferences;

    invoke-static {p0}, Ly3/J;->c(Ly3/I;)V

    return-void
.end method

.method public onDisconnected(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/motorola/plugin/sdk/channel/RemoteService;->onDisconnected(Lcom/motorola/plugin/sdk/channel/ClientId;)V

    sget-boolean v0, Ld3/a;->a:Z

    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDisconnected clientId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LockScreen_Plugin_service"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockscreenUtils;->disableLockscreenSettings(Landroid/content/Context;)V

    return-void
.end method

.method public onRemoteRequest(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;)V
    .locals 0

    const-string p0, "requestInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "replyCallback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "onRemoteRequest: should not request data by service, "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LockScreen_Plugin_service"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
