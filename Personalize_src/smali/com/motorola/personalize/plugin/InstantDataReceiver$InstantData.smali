.class public final Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/plugin/InstantDataReceiver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InstantData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008.\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010*\u001a\u00020\u000cJ\u0006\u0010+\u001a\u00020\u000cJ\u0006\u0010,\u001a\u00020\u000cJ\u0006\u0010-\u001a\u00020\u000cJ\u0006\u0010.\u001a\u00020\u000cJ\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u00104\u001a\u00020\nH\u00c6\u0003J\t\u00105\u001a\u00020\u000cH\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J]\u00107\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000eH\u00c6\u0001J\u0013\u00108\u001a\u00020\u000c2\u0008\u00109\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010:\u001a\u00020\u0003H\u00d6\u0001J\t\u0010;\u001a\u00020\nH\u00d6\u0001R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0012\"\u0004\u0008\u0018\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010#\"\u0004\u0008$\u0010%R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006<"
    }
    d2 = {
        "Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;",
        "",
        "headsetBattery",
        "",
        "deviceBatteryLevel",
        "deviceBatteryScale",
        "deviceBatteryChargeStatus",
        "weather",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "nextAlarmClock",
        "",
        "isDndOn",
        "",
        "clockObj",
        "Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;",
        "<init>",
        "(IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V",
        "getHeadsetBattery",
        "()I",
        "setHeadsetBattery",
        "(I)V",
        "getDeviceBatteryLevel",
        "setDeviceBatteryLevel",
        "getDeviceBatteryScale",
        "setDeviceBatteryScale",
        "getDeviceBatteryChargeStatus",
        "setDeviceBatteryChargeStatus",
        "getWeather",
        "()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "setWeather",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V",
        "getNextAlarmClock",
        "()Ljava/lang/String;",
        "setNextAlarmClock",
        "(Ljava/lang/String;)V",
        "()Z",
        "setDndOn",
        "(Z)V",
        "getClockObj",
        "()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;",
        "setClockObj",
        "(Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V",
        "isHeadsetBatteryAvailable",
        "isDeviceBatteryAvailable",
        "isWeatherAvailable",
        "isNextAlarmClockAvailable",
        "isClockObjAvailable",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

.field private deviceBatteryChargeStatus:I

.field private deviceBatteryLevel:I

.field private deviceBatteryScale:I

.field private headsetBattery:I

.field private isDndOn:Z

.field private nextAlarmClock:Ljava/lang/String;

.field private weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;-><init>(IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V
    .locals 1

    const-string v0, "nextAlarmClock"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->headsetBattery:I

    .line 4
    iput p2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryLevel:I

    .line 5
    iput p3, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryScale:I

    .line 6
    iput p4, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryChargeStatus:I

    .line 7
    iput-object p5, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    .line 8
    iput-object p6, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->nextAlarmClock:Ljava/lang/String;

    .line 9
    iput-boolean p7, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn:Z

    .line 10
    iput-object p8, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    return-void
.end method

.method public synthetic constructor <init>(IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v1, -0x64

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move-object v5, v6

    goto :goto_4

    :cond_4
    move-object v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 11
    const-string v7, ""

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v6, p8

    :goto_7
    move p1, v1

    move p2, v2

    move p3, v4

    move p4, v3

    move-object p5, v5

    move-object p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v6

    .line 12
    invoke-direct/range {p0 .. p8}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;-><init>(IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;ILjava/lang/Object;)Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->headsetBattery:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryLevel:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryScale:I

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryChargeStatus:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->nextAlarmClock:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move p1, v2

    move p2, v3

    move p3, v4

    move p4, v5

    move-object p5, v6

    move-object p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->copy(IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->headsetBattery:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryLevel:I

    return p0
.end method

.method public final component3()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryScale:I

    return p0
.end method

.method public final component4()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryChargeStatus:I

    return p0
.end method

.method public final component5()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    return-object p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->nextAlarmClock:Ljava/lang/String;

    return-object p0
.end method

.method public final component7()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn:Z

    return p0
.end method

.method public final component8()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    return-object p0
.end method

.method public final copy(IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;
    .locals 10

    const-string v0, "nextAlarmClock"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;-><init>(IIIILcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Ljava/lang/String;ZLcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    iget v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->headsetBattery:I

    iget v3, p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->headsetBattery:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryLevel:I

    iget v3, p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryLevel:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryScale:I

    iget v3, p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryScale:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryChargeStatus:I

    iget v3, p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryChargeStatus:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    iget-object v3, p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->nextAlarmClock:Ljava/lang/String;

    iget-object v3, p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->nextAlarmClock:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn:Z

    iget-boolean v3, p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    iget-object p1, p1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getClockObj()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    return-object p0
.end method

.method public final getDeviceBatteryChargeStatus()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryChargeStatus:I

    return p0
.end method

.method public final getDeviceBatteryLevel()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryLevel:I

    return p0
.end method

.method public final getDeviceBatteryScale()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryScale:I

    return p0
.end method

.method public final getHeadsetBattery()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->headsetBattery:I

    return p0
.end method

.method public final getNextAlarmClock()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->nextAlarmClock:Ljava/lang/String;

    return-object p0
.end method

.method public final getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->headsetBattery:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryLevel:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryScale:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryChargeStatus:I

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->b(III)I

    move-result v0

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->nextAlarmClock:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lkotlin/collections/c;->d(Ljava/lang/String;II)I

    move-result v0

    iget-boolean v2, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn:Z

    invoke-static {v0, v1, v2}, LE0/n;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public final isClockObjAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->isValid()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isDeviceBatteryAvailable()Z
    .locals 1

    iget v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryLevel:I

    if-ltz v0, :cond_0

    iget v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryScale:I

    if-lez v0, :cond_0

    iget p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryChargeStatus:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isDndOn()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn:Z

    return p0
.end method

.method public final isHeadsetBatteryAvailable()Z
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->headsetBattery:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isNextAlarmClockAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->nextAlarmClock:Ljava/lang/String;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isWeatherAvailable()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isValid()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setClockObj(Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    return-void
.end method

.method public final setDeviceBatteryChargeStatus(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryChargeStatus:I

    return-void
.end method

.method public final setDeviceBatteryLevel(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryLevel:I

    return-void
.end method

.method public final setDeviceBatteryScale(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryScale:I

    return-void
.end method

.method public final setDndOn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn:Z

    return-void
.end method

.method public final setHeadsetBattery(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->headsetBattery:I

    return-void
.end method

.method public final setNextAlarmClock(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->nextAlarmClock:Ljava/lang/String;

    return-void
.end method

.method public final setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InstantData(headsetBattery="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->headsetBattery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceBatteryLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceBatteryScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryScale:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceBatteryChargeStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->deviceBatteryChargeStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", weather="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextAlarmClock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->nextAlarmClock:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDndOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->isDndOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", clockObj="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->clockObj:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
