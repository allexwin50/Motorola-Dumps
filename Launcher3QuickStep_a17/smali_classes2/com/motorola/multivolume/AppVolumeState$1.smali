.class Lcom/motorola/multivolume/AppVolumeState$1;
.super Ljava/lang/Object;
.source "AppVolumeState.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/motorola/multivolume/AppVolumeState;
    .locals 0

    .line 100
    new-instance p0, Lcom/motorola/multivolume/AppVolumeState;

    invoke-direct {p0, p1}, Lcom/motorola/multivolume/AppVolumeState;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 96
    invoke-virtual {p0, p1}, Lcom/motorola/multivolume/AppVolumeState$1;->createFromParcel(Landroid/os/Parcel;)Lcom/motorola/multivolume/AppVolumeState;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/motorola/multivolume/AppVolumeState;
    .locals 0

    .line 105
    new-array p0, p1, [Lcom/motorola/multivolume/AppVolumeState;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 96
    invoke-virtual {p0, p1}, Lcom/motorola/multivolume/AppVolumeState$1;->newArray(I)[Lcom/motorola/multivolume/AppVolumeState;

    move-result-object p0

    return-object p0
.end method
