.class public final Lcom/motorola/personalize/plugin/InstantDataReceiver;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly3/I;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/plugin/InstantDataReceiver$Companion;,
        Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;,
        Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ab\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010#\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0005ILORU\u0008\u0007\u0018\u0000 \\2\u00020\u00012\u00020\u0002:\u0003\\]^B\u001b\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0004\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0015\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\r\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0015\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008 \u0010\u0013R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010!R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\"R$\u0010$\u001a\u0004\u0018\u00010#8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020\u00140,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0016\u0010/\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0017\u00102\u001a\u0002018\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105R\u0014\u00106\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u0010\"R\u0017\u00108\u001a\u0002078\u0006\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R\u0017\u0010=\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010B\u001a\u00020A8\u0006\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER\u0016\u0010G\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008J\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0016\u0010P\u001a\u00020O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010S\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0016\u0010V\u001a\u00020U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010WR\u0014\u0010[\u001a\u00020X8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010Z\u00a8\u0006_"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/InstantDataReceiver;",
        "Ly3/I;",
        "Ljava/io/Closeable;",
        "Landroid/content/Context;",
        "context",
        "Landroid/os/Handler;",
        "handler",
        "<init>",
        "(Landroid/content/Context;Landroid/os/Handler;)V",
        "",
        "getDNDStatus",
        "()Z",
        "Landroid/app/AlarmManager$AlarmClockInfo;",
        "alarmInfo",
        "",
        "getNextClockFormattedText",
        "(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/content/Context;)Ljava/lang/String;",
        "",
        "start",
        "()V",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;",
        "receivable",
        "registerReceivable",
        "(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;)V",
        "unregisterReceivable",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;",
        "getInstantDataSnap",
        "()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "cachedWeather",
        "syncWeatherIfNeed",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V",
        "close",
        "Landroid/content/Context;",
        "Landroid/os/Handler;",
        "Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;",
        "clockObj",
        "Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;",
        "getClockObj",
        "()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;",
        "setClockObj",
        "(Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V",
        "instantData",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;",
        "",
        "receivables",
        "Ljava/util/Set;",
        "isRegistered",
        "Z",
        "Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;",
        "bluetoothHeadsetHelper",
        "Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;",
        "getBluetoothHeadsetHelper",
        "()Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;",
        "instantDataHandler",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
        "weatherDataHelper",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
        "getWeatherDataHelper",
        "()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
        "Landroid/app/AlarmManager;",
        "alarmManager",
        "Landroid/app/AlarmManager;",
        "getAlarmManager",
        "()Landroid/app/AlarmManager;",
        "Landroid/app/NotificationManager;",
        "notificationManager",
        "Landroid/app/NotificationManager;",
        "getNotificationManager",
        "()Landroid/app/NotificationManager;",
        "Landroid/content/BroadcastReceiver;",
        "deviceBatteryReceiver",
        "Landroid/content/BroadcastReceiver;",
        "com/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1",
        "onWeatherChangeListener",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;",
        "com/motorola/personalize/plugin/InstantDataReceiver$headsetListener$1",
        "headsetListener",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$headsetListener$1;",
        "com/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1",
        "alarmReceiver",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;",
        "com/motorola/personalize/plugin/InstantDataReceiver$timeReceiver$1",
        "timeReceiver",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$timeReceiver$1;",
        "com/motorola/personalize/plugin/InstantDataReceiver$dndReceiver$1",
        "dndReceiver",
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$dndReceiver$1;",
        "Lkotlin/coroutines/CoroutineContext;",
        "getCoroutineContext",
        "()Lkotlin/coroutines/CoroutineContext;",
        "coroutineContext",
        "Companion",
        "InstantData",
        "InstantDataReceivable",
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


# static fields
.field public static final Companion:Lcom/motorola/personalize/plugin/InstantDataReceiver$Companion;

.field private static final TAG:Ljava/lang/String; = "InstantDataReceiver"


# instance fields
.field private final synthetic $$delegate_0:Ly3/I;

.field private final alarmManager:Landroid/app/AlarmManager;

.field private alarmReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;

.field private final bluetoothHeadsetHelper:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

.field private clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

.field private final context:Landroid/content/Context;

.field private deviceBatteryReceiver:Landroid/content/BroadcastReceiver;

.field private dndReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$dndReceiver$1;

.field private final handler:Landroid/os/Handler;

.field private final headsetListener:Lcom/motorola/personalize/plugin/InstantDataReceiver$headsetListener$1;

.field private final instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

.field private final instantDataHandler:Landroid/os/Handler;

.field private isRegistered:Z

.field private final notificationManager:Landroid/app/NotificationManager;

.field private final onWeatherChangeListener:Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;

.field private final receivables:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;",
            ">;"
        }
    .end annotation
.end field

.field private timeReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$timeReceiver$1;

.field private final weatherDataHelper:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->Companion:Lcom/motorola/personalize/plugin/InstantDataReceiver$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Ly3/J;->b()LD3/f;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->$$delegate_0:Ly3/I;

    .line 3
    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    .line 4
    iput-object p2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->handler:Landroid/os/Handler;

    .line 5
    new-instance v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;-><init>(IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->receivables:Ljava/util/Set;

    .line 7
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->bluetoothHeadsetHelper:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    if-nez p2, :cond_0

    .line 8
    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    iput-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantDataHandler:Landroid/os/Handler;

    .line 9
    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-direct {v0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->weatherDataHelper:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    .line 10
    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.app.AlarmManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/app/AlarmManager;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->alarmManager:Landroid/app/AlarmManager;

    .line 11
    const-string p2, "notification"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->notificationManager:Landroid/app/NotificationManager;

    .line 12
    new-instance p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$deviceBatteryReceiver$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$deviceBatteryReceiver$1;-><init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->deviceBatteryReceiver:Landroid/content/BroadcastReceiver;

    .line 13
    new-instance p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;-><init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->onWeatherChangeListener:Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;

    .line 14
    new-instance p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$headsetListener$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$headsetListener$1;-><init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->headsetListener:Lcom/motorola/personalize/plugin/InstantDataReceiver$headsetListener$1;

    .line 15
    new-instance p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;-><init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->alarmReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;

    .line 16
    new-instance p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$timeReceiver$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$timeReceiver$1;-><init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->timeReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$timeReceiver$1;

    .line 17
    new-instance p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$dndReceiver$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$dndReceiver$1;-><init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->dndReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$dndReceiver$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/plugin/InstantDataReceiver;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->start$lambda$7$lambda$6(Lcom/motorola/personalize/plugin/InstantDataReceiver;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDNDStatus(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Z
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->getDNDStatus()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getInstantData$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    return-object p0
.end method

.method public static final synthetic access$getInstantDataHandler$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantDataHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getNextClockFormattedText(Lcom/motorola/personalize/plugin/InstantDataReceiver;Landroid/app/AlarmManager$AlarmClockInfo;Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->getNextClockFormattedText(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getReceivables$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->receivables:Ljava/util/Set;

    return-object p0
.end method

.method private final getDNDStatus()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getCurrentInterruptionFilter()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getNextClockFormattedText(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Landroid/app/AlarmManager$AlarmClockInfo;->getTriggerTime()J

    move-result-wide p0

    invoke-static {p2}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string v0, "HH:mm"

    invoke-static {p2, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    const-string v0, "hh:mm"

    invoke-static {p2, v0}, Landroid/text/format/DateFormat;->getBestDateTimePattern(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2, p0, p1}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final start$lambda$7$lambda$6(Lcom/motorola/personalize/plugin/InstantDataReceiver;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->receivables:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->isRegistered:Z

    const-string v1, "InstantDataReceiver"

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->deviceBatteryReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->timeReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$timeReceiver$1;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->dndReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$dndReceiver$1;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->alarmReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->bluetoothHeadsetHelper:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->headsetListener:Lcom/motorola/personalize/plugin/InstantDataReceiver$headsetListener$1;

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->unregisterHeadsetListener(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->stopMonitoring()V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->weatherDataHelper:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->onWeatherChangeListener:Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->unregisterOnWeatherChangeListener(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->close()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->isRegistered:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "unregisterAll: "

    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_1

    :cond_1
    const-string v0, "close: no registered receivers, skip unregistering"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantDataHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final getAlarmManager()Landroid/app/AlarmManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->alarmManager:Landroid/app/AlarmManager;

    return-object p0
.end method

.method public final getBluetoothHeadsetHelper()Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->bluetoothHeadsetHelper:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    return-object p0
.end method

.method public final getClockObj()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    return-object p0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->$$delegate_0:Ly3/I;

    invoke-interface {p0}, Ly3/I;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final getInstantDataSnap()Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;
    .locals 10

    new-instance v9, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getHeadsetBattery()I

    move-result v1

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryLevel()I

    move-result v2

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryScale()I

    move-result v3

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getDeviceBatteryChargeStatus()I

    move-result v4

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v5

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getNextAlarmClock()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn()Z

    move-result v7

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getClockObj()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    move-result-object p0

    move-object v8, p0

    goto :goto_0

    :cond_0
    move-object v8, v0

    :goto_0
    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;-><init>(IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V

    return-object v9
.end method

.method public final getNotificationManager()Landroid/app/NotificationManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->notificationManager:Landroid/app/NotificationManager;

    return-object p0
.end method

.method public final getWeatherDataHelper()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->weatherDataHelper:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    return-object p0
.end method

.method public final declared-synchronized registerReceivable(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "receivable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->receivables:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->receivables:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit p0

    throw p1

    :goto_2
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final setClockObj(Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    return-void
.end method

.method public final start()V
    .locals 5

    iget-boolean v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->isRegistered:Z

    const-string v1, "InstantDataReceiver"

    if-nez v0, :cond_1

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->deviceBatteryReceiver:Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->alarmReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$alarmReceiver$1;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.app.action.NEXT_ALARM_CLOCK_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->dndReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$dndReceiver$1;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v4, "android.app.action.INTERRUPTION_FILTER_CHANGED"

    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->timeReceiver:Lcom/motorola/personalize/plugin/InstantDataReceiver$timeReceiver$1;

    new-instance v3, Landroid/content/IntentFilter;

    invoke-direct {v3}, Landroid/content/IntentFilter;-><init>()V

    const-string v4, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.TIME_SET"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v4, "android.intent.action.LOCALE_CHANGED"

    invoke-virtual {v3, v4}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->bluetoothHeadsetHelper:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->headsetListener:Lcom/motorola/personalize/plugin/InstantDataReceiver$headsetListener$1;

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->registerHeadsetListener(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->startMonitoring()V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->weatherDataHelper:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->onWeatherChangeListener:Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->registerOnWeatherChangeListener(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;)V

    invoke-virtual {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->start()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->isRegistered:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "start to monitor data failed "

    invoke-static {v1, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_1

    :cond_1
    const-string v0, "start: already registered, skip"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->weatherDataHelper:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    new-instance v2, LB2/d;

    const/16 v3, 0x16

    invoke-direct {v2, v3, p0}, LB2/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeather(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_3
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v2, "start: failed to get initial weather data"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :try_start_2
    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->alarmManager:Landroid/app/AlarmManager;

    invoke-virtual {v2}, Landroid/app/AlarmManager;->getNextAlarmClock()Landroid/app/AlarmManager$AlarmClockInfo;

    move-result-object v2

    const-string v3, "getNextAlarmClock(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    invoke-direct {p0, v2, v3}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->getNextClockFormattedText(Landroid/app/AlarmManager$AlarmClockInfo;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setNextAlarmClock(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    :try_start_3
    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-direct {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->getDNDStatus()Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setDndOn(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "start: failed to get initial DND status"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    if-nez v1, :cond_5

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCityHelper;->INSTANCE:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCityHelper;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->context:Landroid/content/Context;

    invoke-virtual {v1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCityHelper;->getData(Landroid/content/Context;)Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    move-result-object v1

    :cond_5
    invoke-virtual {v0, v1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setClockObj(Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V

    return-void
.end method

.method public final syncWeatherIfNeed(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V
    .locals 2

    const-string v0, "cachedWeather"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "syncWeatherIfNeed: syncing weather data, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstantDataReceiver"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->instantData:Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized unregisterReceivable(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;)V
    .locals 3

    const-string v0, "unregisterReceivable: "

    monitor-enter p0

    :try_start_0
    const-string v1, "receivable"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->receivables:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver;->receivables:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const-string v1, "InstantDataReceiver"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " not registered"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
