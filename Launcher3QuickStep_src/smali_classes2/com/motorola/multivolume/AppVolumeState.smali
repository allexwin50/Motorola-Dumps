.class public final Lcom/motorola/multivolume/AppVolumeState;
.super Ljava/lang/Object;
.source "AppVolumeState.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public MAX_PROGRESS:I

.field public MIN_PROGRESS:I

.field public active:Z

.field public appLevel:I

.field public forceToShow:Z

.field public foreground:Z

.field public foregroundSettings:Z

.field public icon:Landroid/graphics/drawable/Drawable;

.field public label:Ljava/lang/String;

.field public lastSetLevel:I

.field public packageName:Ljava/lang/String;

.field public packagePid:I

.field public packageUid:I

.field public percentage:D

.field public playing:Z

.field public progress:I

.field public ratio:D

.field public shouldBeVisible:Z

.field public storedPercentage:D

.field public timeInMills:J

.field public uiType:I

.field public userAttempt:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 96
    new-instance v0, Lcom/motorola/multivolume/AppVolumeState$1;

    invoke-direct {v0}, Lcom/motorola/multivolume/AppVolumeState$1;-><init>()V

    sput-object v0, Lcom/motorola/multivolume/AppVolumeState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    .line 31
    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packagePid:I

    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    .line 35
    iput v1, p0, Lcom/motorola/multivolume/AppVolumeState;->uiType:I

    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    .line 38
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    .line 39
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->foregroundSettings:Z

    .line 40
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    .line 41
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    .line 42
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    const-wide/16 v2, -0x1

    .line 43
    iput-wide v2, p0, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    .line 44
    iput-wide v2, p0, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    const/16 v2, 0x5dc

    .line 46
    iput v2, p0, Lcom/motorola/multivolume/AppVolumeState;->MAX_PROGRESS:I

    .line 47
    iput v1, p0, Lcom/motorola/multivolume/AppVolumeState;->MIN_PROGRESS:I

    .line 48
    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    .line 49
    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    .line 50
    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->lastSetLevel:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 51
    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    .line 52
    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->storedPercentage:D

    .line 53
    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->percentage:D

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 30
    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    .line 31
    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packagePid:I

    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    .line 33
    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    .line 34
    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->icon:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    .line 35
    iput v1, p0, Lcom/motorola/multivolume/AppVolumeState;->uiType:I

    const/4 v1, 0x0

    .line 37
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    .line 38
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    .line 39
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->foregroundSettings:Z

    .line 40
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    .line 41
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    .line 42
    iput-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    const-wide/16 v2, -0x1

    .line 43
    iput-wide v2, p0, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    .line 44
    iput-wide v2, p0, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    const/16 v2, 0x5dc

    .line 46
    iput v2, p0, Lcom/motorola/multivolume/AppVolumeState;->MAX_PROGRESS:I

    .line 47
    iput v1, p0, Lcom/motorola/multivolume/AppVolumeState;->MIN_PROGRESS:I

    .line 48
    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    .line 49
    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    .line 50
    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->lastSetLevel:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 51
    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    .line 52
    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->storedPercentage:D

    .line 53
    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->percentage:D

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packagePid:I

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    .line 69
    const-class v0, Lcom/motorola/multivolume/AppVolumeState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 72
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->icon:Landroid/graphics/drawable/Drawable;

    .line 74
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->uiType:I

    .line 76
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    .line 77
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->foregroundSettings:Z

    .line 79
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    .line 80
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    .line 81
    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    .line 85
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->MAX_PROGRESS:I

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->MIN_PROGRESS:I

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    .line 89
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/multivolume/AppVolumeState;->lastSetLevel:I

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->storedPercentage:D

    .line 92
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->percentage:D

    return-void
.end method


# virtual methods
.method public copy()Lcom/motorola/multivolume/AppVolumeState;
    .locals 3

    .line 151
    new-instance v0, Lcom/motorola/multivolume/AppVolumeState;

    invoke-direct {v0}, Lcom/motorola/multivolume/AppVolumeState;-><init>()V

    .line 153
    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    iput v1, v0, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    .line 154
    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->packagePid:I

    iput v1, v0, Lcom/motorola/multivolume/AppVolumeState;->packagePid:I

    .line 155
    iget-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    .line 156
    iget-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    iput-object v1, v0, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    .line 157
    iget-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->icon:Landroid/graphics/drawable/Drawable;

    iput-object v1, v0, Lcom/motorola/multivolume/AppVolumeState;->icon:Landroid/graphics/drawable/Drawable;

    .line 158
    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->uiType:I

    iput v1, v0, Lcom/motorola/multivolume/AppVolumeState;->uiType:I

    .line 160
    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    iput-boolean v1, v0, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    .line 161
    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    iput-boolean v1, v0, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    .line 162
    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->foregroundSettings:Z

    iput-boolean v1, v0, Lcom/motorola/multivolume/AppVolumeState;->foregroundSettings:Z

    .line 163
    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    iput-boolean v1, v0, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    .line 164
    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    iput-boolean v1, v0, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    .line 165
    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    iput-boolean v1, v0, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    .line 166
    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    iput-wide v1, v0, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    .line 167
    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    iput-wide v1, v0, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    .line 169
    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->MAX_PROGRESS:I

    iput v1, v0, Lcom/motorola/multivolume/AppVolumeState;->MAX_PROGRESS:I

    .line 170
    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->MIN_PROGRESS:I

    iput v1, v0, Lcom/motorola/multivolume/AppVolumeState;->MIN_PROGRESS:I

    .line 171
    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    iput v1, v0, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    .line 172
    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    iput v1, v0, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    .line 173
    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->lastSetLevel:I

    iput v1, v0, Lcom/motorola/multivolume/AppVolumeState;->lastSetLevel:I

    .line 174
    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    iput-wide v1, v0, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    .line 175
    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->storedPercentage:D

    iput-wide v1, v0, Lcom/motorola/multivolume/AppVolumeState;->storedPercentage:D

    .line 176
    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->percentage:D

    iput-wide v1, v0, Lcom/motorola/multivolume/AppVolumeState;->percentage:D

    return-object v0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAbbreviation()Ljava/lang/String;
    .locals 4

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    iget-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->packagePid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/motorola/multivolume/AppVolumeState;->storedPercentage:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/motorola/multivolume/AppVolumeState;->percentage:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 229
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/motorola/multivolume/AppVolumeState;->foregroundSettings:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "label: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", packageName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playing: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", foreground: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", foregroundSettings: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->foregroundSettings:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", active: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", shouldBeVisible: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", forceToShow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", progress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastSetLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/motorola/multivolume/AppVolumeState;->lastSetLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ratio: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", storedPercentage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->storedPercentage:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", percentage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->percentage:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", userAttempt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", timeInMills: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 117
    iget v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 118
    iget v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packagePid:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 119
    iget-object v0, p0, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 120
    iget-object v0, p0, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/motorola/multivolume/AppVolumeState;->icon:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_0

    .line 123
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 125
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 127
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 129
    :goto_0
    iget p2, p0, Lcom/motorola/multivolume/AppVolumeState;->uiType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 131
    iget-boolean p2, p0, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 132
    iget-boolean p2, p0, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 133
    iget-boolean p2, p0, Lcom/motorola/multivolume/AppVolumeState;->foregroundSettings:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 134
    iget-boolean p2, p0, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 135
    iget-boolean p2, p0, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 136
    iget-boolean p2, p0, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    .line 137
    iget-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 138
    iget-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 140
    iget p2, p0, Lcom/motorola/multivolume/AppVolumeState;->MAX_PROGRESS:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 141
    iget p2, p0, Lcom/motorola/multivolume/AppVolumeState;->MIN_PROGRESS:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 142
    iget p2, p0, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    iget p2, p0, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 144
    iget p2, p0, Lcom/motorola/multivolume/AppVolumeState;->lastSetLevel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 145
    iget-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 146
    iget-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->storedPercentage:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 147
    iget-wide v0, p0, Lcom/motorola/multivolume/AppVolumeState;->percentage:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
