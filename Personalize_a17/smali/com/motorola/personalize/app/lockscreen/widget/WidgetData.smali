.class public final Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/widget/WidgetData$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 (2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0018\u0010\"\u001a\u00020#2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010$\u001a\u00020\u000eH\u0016J\u0008\u0010%\u001a\u00020\u000eH\u0016J\u0008\u0010&\u001a\u00020\'H\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0010\"\u0004\u0008\u001b\u0010\u0012R\u001a\u0010\u001c\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0010\"\u0004\u0008\u001e\u0010\u0012R\u001a\u0010\u001f\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0010\"\u0004\u0008!\u0010\u0012\u00a8\u0006)"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "weather",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "getWeather",
        "()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "setWeather",
        "(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V",
        "headsetBattery",
        "",
        "getHeadsetBattery",
        "()I",
        "setHeadsetBattery",
        "(I)V",
        "motoWorldCity",
        "Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;",
        "getMotoWorldCity",
        "()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;",
        "setMotoWorldCity",
        "(Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V",
        "deviceBatteryLevel",
        "getDeviceBatteryLevel",
        "setDeviceBatteryLevel",
        "deviceBatteryScale",
        "getDeviceBatteryScale",
        "setDeviceBatteryScale",
        "deviceChargeStatus",
        "getDeviceChargeStatus",
        "setDeviceChargeStatus",
        "writeToParcel",
        "",
        "flags",
        "describeContents",
        "toString",
        "",
        "CREATOR",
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
.field public static final CREATOR:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData$CREATOR;


# instance fields
.field private deviceBatteryLevel:I

.field private deviceBatteryScale:I

.field private deviceChargeStatus:I

.field private headsetBattery:I

.field private motoWorldCity:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

.field private weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->CREATOR:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->headsetBattery:I

    .line 3
    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryLevel:I

    .line 4
    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryScale:I

    .line 5
    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceChargeStatus:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;-><init>()V

    .line 7
    const-class v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    .line 8
    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->headsetBattery:I

    .line 10
    const-class v0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->motoWorldCity:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryLevel:I

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryScale:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceChargeStatus:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getDeviceBatteryLevel()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryLevel:I

    return p0
.end method

.method public final getDeviceBatteryScale()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryScale:I

    return p0
.end method

.method public final getDeviceChargeStatus()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceChargeStatus:I

    return p0
.end method

.method public final getHeadsetBattery()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->headsetBattery:I

    return p0
.end method

.method public final getMotoWorldCity()Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->motoWorldCity:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    return-object p0
.end method

.method public final getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    return-object p0
.end method

.method public final setDeviceBatteryLevel(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryLevel:I

    return-void
.end method

.method public final setDeviceBatteryScale(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryScale:I

    return-void
.end method

.method public final setDeviceChargeStatus(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceChargeStatus:I

    return-void
.end method

.method public final setHeadsetBattery(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->headsetBattery:I

    return-void
.end method

.method public final setMotoWorldCity(Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->motoWorldCity:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    return-void
.end method

.method public final setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetData(widgetWeather="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headsetBattery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->headsetBattery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clockObject="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->motoWorldCity:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deviceBatteryLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceBatteryScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryScale:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deviceChargeStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceChargeStatus:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LE0/n;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->weather:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->headsetBattery:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->motoWorldCity:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryLevel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceBatteryScale:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->deviceChargeStatus:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
