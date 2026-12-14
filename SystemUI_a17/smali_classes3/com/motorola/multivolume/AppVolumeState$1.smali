.class public final Lcom/motorola/multivolume/AppVolumeState$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 4

    new-instance p0, Lcom/motorola/multivolume/AppVolumeState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packagePid:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    iput v1, p0, Lcom/motorola/multivolume/AppVolumeState;->uiType:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->foregroundSettings:Z

    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    iput-wide v2, p0, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    const/16 v2, 0x5dc

    iput v2, p0, Lcom/motorola/multivolume/AppVolumeState;->MAX_PROGRESS:I

    iput v1, p0, Lcom/motorola/multivolume/AppVolumeState;->MIN_PROGRESS:I

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->lastSetLevel:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->storedPercentage:D

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->percentage:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packagePid:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    const-class v0, Lcom/motorola/multivolume/AppVolumeState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->icon:Landroid/graphics/drawable/Drawable;

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->uiType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->foregroundSettings:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->MAX_PROGRESS:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->MIN_PROGRESS:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->lastSetLevel:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->storedPercentage:D

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->percentage:D

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/motorola/multivolume/AppVolumeState;

    return-object p0
.end method
