.class public final Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Weather"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u00085\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 b2\u00020\u0001:\u0001bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0006\u0010Y\u001a\u00020\u0011J\u0006\u0010Z\u001a\u00020\u0011J\u0018\u0010]\u001a\u00020^2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010_\u001a\u00020\u0008H\u0016J\u0008\u0010`\u001a\u00020\u0008H\u0016J\u0008\u0010a\u001a\u00020(H\u0016R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\n\"\u0004\u0008\u0018\u0010\u000cR\u001a\u0010\u0019\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\n\"\u0004\u0008\u001b\u0010\u000cR\u001a\u0010\u001c\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\n\"\u0004\u0008\u001e\u0010\u000cR\u001a\u0010\u001f\u001a\u00020 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0013\"\u0004\u0008&\u0010\u0015R\u001c\u0010\'\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u001c\u0010-\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010*\"\u0004\u0008/\u0010,R\u001c\u00100\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010*\"\u0004\u00082\u0010,R\u001c\u00103\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010*\"\u0004\u00085\u0010,R\u001c\u00106\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010*\"\u0004\u00088\u0010,R\u001c\u00109\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010*\"\u0004\u0008;\u0010,R\u001c\u0010<\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010*\"\u0004\u0008>\u0010,R\u001c\u0010?\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010*\"\u0004\u0008A\u0010,R\u001c\u0010B\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010*\"\u0004\u0008D\u0010,R\u001c\u0010E\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010*\"\u0004\u0008G\u0010,R\u001c\u0010H\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010*\"\u0004\u0008J\u0010,R\u001c\u0010K\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008L\u0010*\"\u0004\u0008M\u0010,R\u001a\u0010N\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008N\u0010\u0013\"\u0004\u0008O\u0010\u0015R\u001c\u0010P\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010*\"\u0004\u0008R\u0010,R\u001c\u0010S\u001a\u0004\u0018\u00010(X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008T\u0010*\"\u0004\u0008U\u0010,R\u001a\u0010V\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008W\u0010\n\"\u0004\u0008X\u0010\u000cR\u001a\u0010[\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008[\u0010\u0013\"\u0004\u0008\\\u0010\u0015\u00a8\u0006c"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "weatherIcon",
        "",
        "getWeatherIcon",
        "()I",
        "setWeatherIcon",
        "(I)V",
        "temperature",
        "getTemperature",
        "setTemperature",
        "celsius",
        "",
        "getCelsius",
        "()Z",
        "setCelsius",
        "(Z)V",
        "minTemperature",
        "getMinTemperature",
        "setMinTemperature",
        "maxTemperature",
        "getMaxTemperature",
        "setMaxTemperature",
        "realFeelTemp",
        "getRealFeelTemp",
        "setRealFeelTemp",
        "aqiIndex",
        "",
        "getAqiIndex",
        "()D",
        "setAqiIndex",
        "(D)V",
        "isHasAlert",
        "setHasAlert",
        "aqiLink",
        "",
        "getAqiLink",
        "()Ljava/lang/String;",
        "setAqiLink",
        "(Ljava/lang/String;)V",
        "minuteCast",
        "getMinuteCast",
        "setMinuteCast",
        "cityName",
        "getCityName",
        "setCityName",
        "state",
        "getState",
        "setState",
        "country",
        "getCountry",
        "setCountry",
        "alertContent",
        "getAlertContent",
        "setAlertContent",
        "phrase",
        "getPhrase",
        "setPhrase",
        "weatherIconName",
        "getWeatherIconName",
        "setWeatherIconName",
        "todayHumidity",
        "getTodayHumidity",
        "setTodayHumidity",
        "todayPrecipitation",
        "getTodayPrecipitation",
        "setTodayPrecipitation",
        "todayWindSpeed",
        "getTodayWindSpeed",
        "setTodayWindSpeed",
        "source",
        "getSource",
        "setSource",
        "isCurrentLocation",
        "setCurrentLocation",
        "sunrise",
        "getSunrise",
        "setSunrise",
        "sunset",
        "getSunset",
        "setSunset",
        "uv",
        "getUv",
        "setUv",
        "isValid",
        "isUvValid",
        "isFake",
        "setFake",
        "writeToParcel",
        "",
        "flags",
        "describeContents",
        "toString",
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
.field public static final CREATOR:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather$CREATOR;


# instance fields
.field private alertContent:Ljava/lang/String;

.field private aqiIndex:D

.field private aqiLink:Ljava/lang/String;

.field private celsius:Z

.field private cityName:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private isCurrentLocation:Z

.field private isFake:Z

.field private isHasAlert:Z

.field private maxTemperature:I

.field private minTemperature:I

.field private minuteCast:Ljava/lang/String;

.field private phrase:Ljava/lang/String;

.field private realFeelTemp:I

.field private source:Ljava/lang/String;

.field private state:Ljava/lang/String;

.field private sunrise:Ljava/lang/String;

.field private sunset:Ljava/lang/String;

.field private temperature:I

.field private todayHumidity:Ljava/lang/String;

.field private todayPrecipitation:Ljava/lang/String;

.field private todayWindSpeed:Ljava/lang/String;

.field private uv:I

.field private weatherIcon:I

.field private weatherIconName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->CREATOR:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, -0x3e7

    .line 2
    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIcon:I

    .line 3
    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->temperature:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->celsius:Z

    .line 5
    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->realFeelTemp:I

    .line 6
    const-string v1, ""

    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minuteCast:Ljava/lang/String;

    .line 7
    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->cityName:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->state:Ljava/lang/String;

    .line 9
    iput-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->country:Ljava/lang/String;

    .line 10
    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->uv:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIcon:I

    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->temperature:I

    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->celsius:Z

    .line 15
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minTemperature:I

    .line 16
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->maxTemperature:I

    .line 17
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->realFeelTemp:I

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->aqiIndex:D

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isHasAlert:Z

    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->aqiLink:Ljava/lang/String;

    .line 21
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minuteCast:Ljava/lang/String;

    .line 22
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->cityName:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->state:Ljava/lang/String;

    .line 24
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->country:Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->alertContent:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->phrase:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIconName:Ljava/lang/String;

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayHumidity:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayPrecipitation:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayWindSpeed:Ljava/lang/String;

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->source:Ljava/lang/String;

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isCurrentLocation:Z

    .line 33
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->sunrise:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->sunset:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->uv:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAlertContent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->alertContent:Ljava/lang/String;

    return-object p0
.end method

.method public final getAqiIndex()D
    .locals 2

    iget-wide v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->aqiIndex:D

    return-wide v0
.end method

.method public final getAqiLink()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->aqiLink:Ljava/lang/String;

    return-object p0
.end method

.method public final getCelsius()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->celsius:Z

    return p0
.end method

.method public final getCityName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->cityName:Ljava/lang/String;

    return-object p0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->country:Ljava/lang/String;

    return-object p0
.end method

.method public final getMaxTemperature()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->maxTemperature:I

    return p0
.end method

.method public final getMinTemperature()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minTemperature:I

    return p0
.end method

.method public final getMinuteCast()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minuteCast:Ljava/lang/String;

    return-object p0
.end method

.method public final getPhrase()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->phrase:Ljava/lang/String;

    return-object p0
.end method

.method public final getRealFeelTemp()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->realFeelTemp:I

    return p0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->source:Ljava/lang/String;

    return-object p0
.end method

.method public final getState()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->state:Ljava/lang/String;

    return-object p0
.end method

.method public final getSunrise()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->sunrise:Ljava/lang/String;

    return-object p0
.end method

.method public final getSunset()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->sunset:Ljava/lang/String;

    return-object p0
.end method

.method public final getTemperature()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->temperature:I

    return p0
.end method

.method public final getTodayHumidity()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayHumidity:Ljava/lang/String;

    return-object p0
.end method

.method public final getTodayPrecipitation()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayPrecipitation:Ljava/lang/String;

    return-object p0
.end method

.method public final getTodayWindSpeed()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayWindSpeed:Ljava/lang/String;

    return-object p0
.end method

.method public final getUv()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->uv:I

    return p0
.end method

.method public final getWeatherIcon()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIcon:I

    return p0
.end method

.method public final getWeatherIconName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIconName:Ljava/lang/String;

    return-object p0
.end method

.method public final isCurrentLocation()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isCurrentLocation:Z

    return p0
.end method

.method public final isFake()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isFake:Z

    return p0
.end method

.method public final isHasAlert()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isHasAlert:Z

    return p0
.end method

.method public final isUvValid()Z
    .locals 1

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->uv:I

    const/16 v0, -0x3e7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isValid()Z
    .locals 2

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->temperature:I

    const/16 v1, -0x3e7

    if-eq v0, v1, :cond_0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIcon:I

    if-eq p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setAlertContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->alertContent:Ljava/lang/String;

    return-void
.end method

.method public final setAqiIndex(D)V
    .locals 0

    iput-wide p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->aqiIndex:D

    return-void
.end method

.method public final setAqiLink(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->aqiLink:Ljava/lang/String;

    return-void
.end method

.method public final setCelsius(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->celsius:Z

    return-void
.end method

.method public final setCityName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->cityName:Ljava/lang/String;

    return-void
.end method

.method public final setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->country:Ljava/lang/String;

    return-void
.end method

.method public final setCurrentLocation(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isCurrentLocation:Z

    return-void
.end method

.method public final setFake(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isFake:Z

    return-void
.end method

.method public final setHasAlert(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isHasAlert:Z

    return-void
.end method

.method public final setMaxTemperature(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->maxTemperature:I

    return-void
.end method

.method public final setMinTemperature(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minTemperature:I

    return-void
.end method

.method public final setMinuteCast(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minuteCast:Ljava/lang/String;

    return-void
.end method

.method public final setPhrase(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->phrase:Ljava/lang/String;

    return-void
.end method

.method public final setRealFeelTemp(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->realFeelTemp:I

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->source:Ljava/lang/String;

    return-void
.end method

.method public final setState(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->state:Ljava/lang/String;

    return-void
.end method

.method public final setSunrise(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->sunrise:Ljava/lang/String;

    return-void
.end method

.method public final setSunset(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->sunset:Ljava/lang/String;

    return-void
.end method

.method public final setTemperature(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->temperature:I

    return-void
.end method

.method public final setTodayHumidity(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayHumidity:Ljava/lang/String;

    return-void
.end method

.method public final setTodayPrecipitation(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayPrecipitation:Ljava/lang/String;

    return-void
.end method

.method public final setTodayWindSpeed(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayWindSpeed:Ljava/lang/String;

    return-void
.end method

.method public final setUv(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->uv:I

    return-void
.end method

.method public final setWeatherIcon(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIcon:I

    return-void
.end method

.method public final setWeatherIconName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIconName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WidgetWeather(weatherIcon="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIcon:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", temperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->temperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", celsius="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->celsius:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", minTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minTemperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxTemperature="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->maxTemperature:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", realFeelTemp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->realFeelTemp:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", aqiIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->aqiIndex:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", isHasAlert="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isHasAlert:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", aqiLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->aqiLink:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", minuteCast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minuteCast:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cityName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->cityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->state:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->country:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alertContent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->alertContent:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", phrase="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->phrase:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", weatherIconName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIconName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", todayHumidity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayHumidity:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", todayPrecipitation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayPrecipitation:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", todayWindSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayWindSpeed:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->source:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isCurrentLocation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isCurrentLocation:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", sunrise="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->sunrise:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sunset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->sunset:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uv="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->uv:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LE0/n;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIcon:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->temperature:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->celsius:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minTemperature:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->maxTemperature:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->realFeelTemp:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->aqiIndex:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-boolean p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isHasAlert:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->aqiLink:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->minuteCast:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->cityName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->state:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->country:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->alertContent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->phrase:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->weatherIconName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayHumidity:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayPrecipitation:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->todayWindSpeed:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->source:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->isCurrentLocation:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->sunrise:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->sunset:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;->uv:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
