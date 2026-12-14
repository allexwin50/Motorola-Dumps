.class public final Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$Companion;,
        Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011*\u0002\u001b\'\u0008\u0007\u0018\u0000 ?2\u00020\u0001:\u0002?@B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010)\u001a\u00020\u001e2\u0006\u0010*\u001a\u00020+H\u0003J\u0010\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020.H\u0003J\u0008\u0010/\u001a\u000200H\u0007J\u0006\u00101\u001a\u000200J\u0008\u00102\u001a\u000200H\u0002J\u000e\u00103\u001a\u0002002\u0006\u00104\u001a\u00020\u0015J\u000e\u00105\u001a\u0002002\u0006\u00104\u001a\u00020\u0015J\u0008\u00106\u001a\u000200H\u0002J\u001a\u00107\u001a\u0002002\u0006\u00108\u001a\u00020\u001e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0002J\u0010\u00109\u001a\u0002002\u0006\u00108\u001a\u00020\u001eH\u0002J\u0010\u0010:\u001a\u0002002\u0006\u0010;\u001a\u00020\u001eH\u0002J\u0008\u0010<\u001a\u000200H\u0002J\u0008\u0010=\u001a\u000200H\u0002J\u0008\u0010>\u001a\u00020\u0005H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0008\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR#\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u00020\u001bX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001cR+\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001e8F@BX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u0010\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010(\u00a8\u0006A"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;",
        "",
        "context",
        "Landroid/content/Context;",
        "handler",
        "Landroid/os/Handler;",
        "<init>",
        "(Landroid/content/Context;Landroid/os/Handler;)V",
        "broadcastReceiverHandler",
        "getBroadcastReceiverHandler",
        "()Landroid/os/Handler;",
        "broadcastReceiverHandler$delegate",
        "Lkotlin/Lazy;",
        "bluetoothManager",
        "Landroid/bluetooth/BluetoothManager;",
        "kotlin.jvm.PlatformType",
        "getBluetoothManager",
        "()Landroid/bluetooth/BluetoothManager;",
        "bluetoothManager$delegate",
        "listeners",
        "",
        "Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;",
        "proxy",
        "Landroid/bluetooth/BluetoothProfile;",
        "headsetBatteryChangeReceiverRegistered",
        "",
        "profileServiceListener",
        "com/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1",
        "Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;",
        "<set-?>",
        "",
        "cacheBattery",
        "getCacheBattery",
        "()I",
        "setCacheBattery",
        "(I)V",
        "cacheBattery$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "receiver",
        "com/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1",
        "Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;",
        "getBatteryFromIntent",
        "intent",
        "Landroid/content/Intent;",
        "getBatteryFromBluetoothDevice",
        "device",
        "Landroid/bluetooth/BluetoothDevice;",
        "startMonitoring",
        "",
        "stopMonitoring",
        "removeReceiverHandlerCallbacksAndMessages",
        "registerHeadsetListener",
        "listener",
        "unregisterHeadsetListener",
        "getHeadsetProfileProxyIfNeed",
        "dispatchOnServiceConnected",
        "profile",
        "dispatchOnServiceDisconnected",
        "dispatchOnBatteryChanged",
        "new",
        "registerHeadsetBroadcastReceiver",
        "unregisterHeadsetBroadcastReceiver",
        "ensureHandler",
        "Companion",
        "HeadsetListener",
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
        "SMAP\nBluetoothHeadsetHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BluetoothHeadsetHelper.kt\ncom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,316:1\n33#2,3:317\n1869#3,2:320\n1869#3,2:322\n1869#3,2:324\n1869#3,2:326\n*S KotlinDebug\n*F\n+ 1 BluetoothHeadsetHelper.kt\ncom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper\n*L\n78#1:317,3\n130#1:320,2\n234#1:322,2\n240#1:324,2\n246#1:326,2\n*E\n"
    }
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final BATTERY_LEVEL_BLUETOOTH_OFF:I = -0x64

.field public static final Companion:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$Companion;

.field private static final TAG:Ljava/lang/String; = "BluetoothDataHelper"


# instance fields
.field private final bluetoothManager$delegate:Lkotlin/Lazy;

.field private final broadcastReceiverHandler$delegate:Lkotlin/Lazy;

.field private final cacheBattery$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final context:Landroid/content/Context;

.field private final handler:Landroid/os/Handler;

.field private headsetBatteryChangeReceiverRegistered:Z

.field private final listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;",
            ">;"
        }
    .end annotation
.end field

.field private final profileServiceListener:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;

.field private proxy:Landroid/bluetooth/BluetoothProfile;

.field private final receiver:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v1, "getCacheBattery()I"

    const/4 v2, 0x0

    const-class v3, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;

    const-string v4, "cacheBattery"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v2

    sput-object v1, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->Companion:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->context:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->handler:Landroid/os/Handler;

    .line 4
    new-instance p1, Lcom/motorola/personalize/app/lockscreen/widget/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/a;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->broadcastReceiverHandler$delegate:Lkotlin/Lazy;

    .line 5
    new-instance p1, Lcom/motorola/personalize/app/lockscreen/widget/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/a;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;I)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->bluetoothManager$delegate:Lkotlin/Lazy;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->listeners:Ljava/util/List;

    .line 7
    new-instance p1, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->profileServiceListener:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;

    .line 8
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    const/16 p1, -0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 9
    new-instance p2, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$special$$inlined$observable$1;

    invoke-direct {p2, p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)V

    .line 10
    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->cacheBattery$delegate:Lkotlin/properties/ReadWriteProperty;

    .line 11
    new-instance p1, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;

    invoke-direct {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)V

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->receiver:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/os/Handler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 12
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/bluetooth/BluetoothManager;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->bluetoothManager_delegate$lambda$1(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/bluetooth/BluetoothManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dispatchOnBatteryChanged(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->dispatchOnBatteryChanged(I)V

    return-void
.end method

.method public static final synthetic access$dispatchOnServiceConnected(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;ILandroid/bluetooth/BluetoothProfile;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->dispatchOnServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V

    return-void
.end method

.method public static final synthetic access$dispatchOnServiceDisconnected(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->dispatchOnServiceDisconnected(I)V

    return-void
.end method

.method public static final synthetic access$getBatteryFromIntent(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;Landroid/content/Intent;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->getBatteryFromIntent(Landroid/content/Intent;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getProxy$p(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/bluetooth/BluetoothProfile;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    return-object p0
.end method

.method public static final synthetic access$registerHeadsetBroadcastReceiver(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->registerHeadsetBroadcastReceiver()V

    return-void
.end method

.method public static final synthetic access$setCacheBattery(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->setCacheBattery(I)V

    return-void
.end method

.method public static final synthetic access$setHeadsetBatteryChangeReceiverRegistered$p(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->headsetBatteryChangeReceiverRegistered:Z

    return-void
.end method

.method public static final synthetic access$setProxy$p(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;Landroid/bluetooth/BluetoothProfile;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    return-void
.end method

.method public static final synthetic access$unregisterHeadsetBroadcastReceiver(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->unregisterHeadsetBroadcastReceiver()V

    return-void
.end method

.method public static synthetic b(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/os/Handler;
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->broadcastReceiverHandler_delegate$lambda$0(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method private static final bluetoothManager_delegate$lambda$1(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/bluetooth/BluetoothManager;
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->context:Landroid/content/Context;

    const-class v0, Landroid/bluetooth/BluetoothManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    return-object p0
.end method

.method private static final broadcastReceiverHandler_delegate$lambda$0(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;)Landroid/os/Handler;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->ensureHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method private final dispatchOnBatteryChanged(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;

    invoke-interface {v0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;->onHeadsetBatteryChange(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final dispatchOnServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;

    invoke-interface {v0, p1, p2}, Landroid/bluetooth/BluetoothProfile$ServiceListener;->onServiceConnected(ILandroid/bluetooth/BluetoothProfile;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final dispatchOnServiceDisconnected(I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->listeners:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;

    invoke-interface {v0, p1}, Landroid/bluetooth/BluetoothProfile$ServiceListener;->onServiceDisconnected(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final ensureHandler()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->handler:Landroid/os/Handler;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :cond_0
    return-object v0
.end method

.method private final getBatteryFromBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)I
    .locals 4

    const-string p0, "getBatteryFromIntent: "

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getBatteryLevel"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "BluetoothDataHelper"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", battery is "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    const/16 p1, -0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getBatteryFromIntent(Landroid/content/Intent;)I
    .locals 4

    const-string p0, "getBatteryFromIntent: "

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v0, "android.bluetooth.device.extra.DEVICE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    const-string v1, "android.bluetooth.device.extra.BATTERY_LEVEL"

    const/4 v2, -0x1

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "BluetoothDataHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v3, p0

    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    move-result-object p0

    :cond_1
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", battery is "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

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
    const/16 p1, -0x64

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object p0, p1

    :cond_2
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getBluetoothManager()Landroid/bluetooth/BluetoothManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->bluetoothManager$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/bluetooth/BluetoothManager;

    return-object p0
.end method

.method private final getBroadcastReceiverHandler()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->broadcastReceiverHandler$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    return-object p0
.end method

.method private final getHeadsetProfileProxyIfNeed()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->getBluetoothManager()Landroid/bluetooth/BluetoothManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->context:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->profileServiceListener:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$profileServiceListener$1;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileProxy(Landroid/content/Context;Landroid/bluetooth/BluetoothProfile$ServiceListener;I)Z

    :cond_0
    return-void
.end method

.method private final registerHeadsetBroadcastReceiver()V
    .locals 5

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->receiver:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v3, "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.headset.action.VENDOR_SPECIFIC_HEADSET_EVENT"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "android.bluetooth.device.action.BATTERY_LEVEL_CHANGED"

    invoke-virtual {v2, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->getBroadcastReceiverHandler()Landroid/os/Handler;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->headsetBatteryChangeReceiverRegistered:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "BluetoothDataHelper"

    const-string v2, "registerHeadsetBroadcastReceiver: registerReceiver failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->headsetBatteryChangeReceiverRegistered:Z

    :cond_0
    return-void
.end method

.method private final removeReceiverHandlerCallbacksAndMessages()V
    .locals 1

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->getBroadcastReceiverHandler()Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method private final setCacheBattery(I)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->cacheBattery$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final unregisterHeadsetBroadcastReceiver()V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->headsetBatteryChangeReceiverRegistered:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->receiver:Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$receiver$1;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->headsetBatteryChangeReceiverRegistered:Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "BluetoothDataHelper"

    const-string v3, "unregisterHeadsetBroadcastReceiver: unregisterReceiver failed"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->headsetBatteryChangeReceiverRegistered:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final getCacheBattery()I
    .locals 3

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->cacheBattery$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final registerHeadsetListener(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final startMonitoring()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->removeReceiverHandlerCallbacksAndMessages()V

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->getHeadsetProfileProxyIfNeed()V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelperKt;->isBleConnectPermissionGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->getBluetoothManager()Landroid/bluetooth/BluetoothManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->getBondedDevices()Ljava/util/Set;

    move-result-object v0

    const-string v1, "getBondedDevices(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->getBatteryFromBluetoothDevice(Landroid/bluetooth/BluetoothDevice;)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->setCacheBattery(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final stopMonitoring()V
    .locals 2

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->removeReceiverHandlerCallbacksAndMessages()V

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->unregisterHeadsetBroadcastReceiver()V

    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->getBluetoothManager()Landroid/bluetooth/BluetoothManager;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    const/4 v1, 0x1

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->proxy:Landroid/bluetooth/BluetoothProfile;

    invoke-virtual {v0, v1, p0}, Landroid/bluetooth/BluetoothAdapter;->closeProfileProxy(ILandroid/bluetooth/BluetoothProfile;)V

    :cond_0
    return-void
.end method

.method public final unregisterHeadsetListener(Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper$HeadsetListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/BluetoothHeadsetHelper;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
