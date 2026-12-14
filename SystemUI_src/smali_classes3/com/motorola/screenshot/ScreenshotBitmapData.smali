.class public final Lcom/motorola/screenshot/ScreenshotBitmapData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final $stable:I

.field public static final CREATOR:Lcom/motorola/screenshot/ScreenshotBitmapData$CREATOR;


# instance fields
.field private final bitmapHeight:I

.field private final bitmapWidth:I

.field private final sharedMemory:Landroid/os/SharedMemory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/screenshot/ScreenshotBitmapData$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/screenshot/ScreenshotBitmapData$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/screenshot/ScreenshotBitmapData;->CREATOR:Lcom/motorola/screenshot/ScreenshotBitmapData$CREATOR;

    const/16 v0, 0x8

    sput v0, Lcom/motorola/screenshot/ScreenshotBitmapData;->$stable:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    const-class v0, Landroid/os/SharedMemory;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/SharedMemory;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lcom/motorola/screenshot/ScreenshotBitmapData;-><init>(Landroid/os/SharedMemory;II)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/motorola/screenshot/ScreenshotBitmapData;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/SharedMemory;II)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/motorola/screenshot/ScreenshotBitmapData;->sharedMemory:Landroid/os/SharedMemory;

    .line 26
    iput p2, p0, Lcom/motorola/screenshot/ScreenshotBitmapData;->bitmapWidth:I

    .line 27
    iput p3, p0, Lcom/motorola/screenshot/ScreenshotBitmapData;->bitmapHeight:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getBitmapHeight()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/ScreenshotBitmapData;->bitmapHeight:I

    return p0
.end method

.method public final getBitmapWidth()I
    .locals 0

    iget p0, p0, Lcom/motorola/screenshot/ScreenshotBitmapData;->bitmapWidth:I

    return p0
.end method

.method public final getSharedMemory()Landroid/os/SharedMemory;
    .locals 0

    iget-object p0, p0, Lcom/motorola/screenshot/ScreenshotBitmapData;->sharedMemory:Landroid/os/SharedMemory;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/screenshot/ScreenshotBitmapData;->sharedMemory:Landroid/os/SharedMemory;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p2, p0, Lcom/motorola/screenshot/ScreenshotBitmapData;->bitmapWidth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/motorola/screenshot/ScreenshotBitmapData;->bitmapHeight:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
