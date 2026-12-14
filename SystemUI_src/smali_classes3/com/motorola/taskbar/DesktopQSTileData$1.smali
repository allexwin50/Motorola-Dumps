.class public final Lcom/motorola/taskbar/DesktopQSTileData$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lcom/motorola/taskbar/DesktopQSTileData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "label"

    iput-object v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    const-string v0, "secondaryLabel"

    iput-object v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    const-string v0, "contentDescription"

    iput-object v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    iput-boolean v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->isConnected:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->type:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->isConnected:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->activityIn:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->activityOut:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/motorola/taskbar/DesktopQSTileData;->extra:I

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/motorola/taskbar/DesktopQSTileData;

    return-object p0
.end method
