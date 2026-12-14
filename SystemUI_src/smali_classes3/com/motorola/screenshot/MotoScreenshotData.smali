.class public final Lcom/motorola/screenshot/MotoScreenshotData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Lcom/motorola/screenshot/MotoScreenshotData$CREATOR;


# instance fields
.field private final appName:Ljava/lang/String;

.field private final bitmapHeight:I

.field private final bitmapMemory:Landroid/os/SharedMemory;

.field private final bitmapWidth:I

.field private final originalScreenBounds:Landroid/graphics/Rect;

.field private final packageName:Ljava/lang/String;

.field private final user:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/screenshot/MotoScreenshotData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/screenshot/MotoScreenshotData$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/screenshot/MotoScreenshotData;->CREATOR:Lcom/motorola/screenshot/MotoScreenshotData$CREATOR;

    const/16 v0, 0x8

    sput v0, Lcom/motorola/screenshot/MotoScreenshotData;->$stable:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/graphics/Rect;Landroid/os/SharedMemory;IILjava/lang/String;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput p1, p0, Lcom/motorola/screenshot/MotoScreenshotData;->user:I

    .line 55
    iput-object p2, p0, Lcom/motorola/screenshot/MotoScreenshotData;->packageName:Ljava/lang/String;

    .line 56
    iput-object p3, p0, Lcom/motorola/screenshot/MotoScreenshotData;->originalScreenBounds:Landroid/graphics/Rect;

    .line 57
    iput-object p4, p0, Lcom/motorola/screenshot/MotoScreenshotData;->bitmapMemory:Landroid/os/SharedMemory;

    .line 58
    iput p5, p0, Lcom/motorola/screenshot/MotoScreenshotData;->bitmapWidth:I

    .line 59
    iput p6, p0, Lcom/motorola/screenshot/MotoScreenshotData;->bitmapHeight:I

    .line 60
    iput-object p7, p0, Lcom/motorola/screenshot/MotoScreenshotData;->appName:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 8

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    sget-object v3, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    sget-object v4, Landroid/os/SharedMemory;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/SharedMemory;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v7, v2

    :goto_0
    move-object v2, v0

    move-object v0, p0

    goto :goto_1

    :cond_1
    move-object v7, p1

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v7}, Lcom/motorola/screenshot/MotoScreenshotData;-><init>(ILjava/lang/String;Landroid/graphics/Rect;Landroid/os/SharedMemory;IILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/motorola/screenshot/MotoScreenshotData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public final getBitmapHeight()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->bitmapHeight:I

    return p0
.end method

.method public final getBitmapMemory()Landroid/os/SharedMemory;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->bitmapMemory:Landroid/os/SharedMemory;

    return-object p0
.end method

.method public final getBitmapWidth()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->bitmapWidth:I

    return p0
.end method

.method public final getOriginalScreenBounds()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->originalScreenBounds:Landroid/graphics/Rect;

    return-object p0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getUser()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->user:I

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget v0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->user:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->originalScreenBounds:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->bitmapMemory:Landroid/os/SharedMemory;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/motorola/screenshot/MotoScreenshotData;->bitmapWidth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/motorola/screenshot/MotoScreenshotData;->bitmapHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/motorola/screenshot/MotoScreenshotData;->appName:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
