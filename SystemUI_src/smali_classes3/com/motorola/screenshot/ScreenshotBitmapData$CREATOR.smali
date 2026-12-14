.class public final Lcom/motorola/screenshot/ScreenshotBitmapData$CREATOR;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/motorola/screenshot/ScreenshotBitmapData;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/screenshot/ScreenshotBitmapData$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/motorola/screenshot/ScreenshotBitmapData;
    .locals 1

    new-instance p0, Lcom/motorola/screenshot/ScreenshotBitmapData;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/motorola/screenshot/ScreenshotBitmapData;-><init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/motorola/screenshot/ScreenshotBitmapData$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/motorola/screenshot/ScreenshotBitmapData;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/motorola/screenshot/ScreenshotBitmapData;
    .locals 0

    .line 5
    new-array p0, p1, [Lcom/motorola/screenshot/ScreenshotBitmapData;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/motorola/screenshot/ScreenshotBitmapData$CREATOR;->newArray(I)[Lcom/motorola/screenshot/ScreenshotBitmapData;

    move-result-object p0

    return-object p0
.end method
