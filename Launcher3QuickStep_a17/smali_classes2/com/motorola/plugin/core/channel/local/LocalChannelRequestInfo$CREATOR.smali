.class public final Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo$CREATOR;
.super Ljava/lang/Object;
.source "LocalChannelRequestInfo.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo$CREATOR;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance p0, Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo$CREATOR;->createFromParcel(Landroid/os/Parcel;)Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo;
    .locals 0

    .line 45
    new-array p0, p1, [Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo$CREATOR;->newArray(I)[Lcom/motorola/plugin/core/channel/local/LocalChannelRequestInfo;

    move-result-object p0

    return-object p0
.end method
