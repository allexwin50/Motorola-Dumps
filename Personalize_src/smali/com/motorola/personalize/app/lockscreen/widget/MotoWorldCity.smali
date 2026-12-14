.class public final Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 %2\u00020\u0001:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u0011\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0002\u0010\u0006J\u0006\u0010\u001c\u001a\u00020\u001dJ\u0006\u0010\u001e\u001a\u00020\u001fJ\u0018\u0010 \u001a\u00020!2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\"\u001a\u00020\u0014H\u0016J\u0008\u0010#\u001a\u00020\u0014H\u0016J\u0008\u0010$\u001a\u00020\u0008H\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\u001a\u0010\u0013\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\u0019\u001a\u00020\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018\u00a8\u0006&"
    }
    d2 = {
        "Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "cityId",
        "",
        "getCityId",
        "()Ljava/lang/String;",
        "setCityId",
        "(Ljava/lang/String;)V",
        "cityName",
        "getCityName",
        "setCityName",
        "cityTimeZone",
        "getCityTimeZone",
        "setCityTimeZone",
        "timeOffset",
        "",
        "getTimeOffset",
        "()I",
        "setTimeOffset",
        "(I)V",
        "cityTime",
        "getCityTime",
        "setCityTime",
        "isValid",
        "",
        "getTimeZone",
        "Ljava/util/TimeZone;",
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
.field public static final CREATOR:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity$CREATOR;


# instance fields
.field private cityId:Ljava/lang/String;

.field private cityName:Ljava/lang/String;

.field private cityTime:I

.field private cityTimeZone:Ljava/lang/String;

.field private timeOffset:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->CREATOR:Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity$CREATOR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityId:Ljava/lang/String;

    .line 4
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityName:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTimeZone:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->timeOffset:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTime:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getCityId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityId:Ljava/lang/String;

    return-object p0
.end method

.method public final getCityName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityName:Ljava/lang/String;

    return-object p0
.end method

.method public final getCityTime()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTime:I

    return p0
.end method

.method public final getCityTimeZone()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTimeZone:Ljava/lang/String;

    return-object p0
.end method

.method public final getTimeOffset()I
    .locals 0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->timeOffset:I

    return p0
.end method

.method public final getTimeZone()Ljava/util/TimeZone;
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTimeZone:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTimeZone:Ljava/lang/String;

    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p0

    const-string v0, "getTimeZone(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    const-string v0, "getDefault(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTime:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final setCityId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityId:Ljava/lang/String;

    return-void
.end method

.method public final setCityName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityName:Ljava/lang/String;

    return-void
.end method

.method public final setCityTime(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTime:I

    return-void
.end method

.method public final setCityTimeZone(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTimeZone:Ljava/lang/String;

    return-void
.end method

.method public final setTimeOffset(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->timeOffset:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClockObject(cityId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cityName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cityTimeZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTimeZone:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->timeOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cityTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTime:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LE0/n;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTimeZone:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->timeOffset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/MotoWorldCity;->cityTime:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
