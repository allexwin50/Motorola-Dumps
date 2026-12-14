.class public final Lcom/motorola/taskbar/DesktopQSTileData;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/motorola/taskbar/DesktopQSTileData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public activityIn:Z

.field public activityOut:Z

.field public contentDescription:Ljava/lang/String;

.field public extra:I

.field public isConnected:Z

.field public isTransient:Z

.field public label:Ljava/lang/String;

.field public secondaryLabel:Ljava/lang/String;

.field public state:I

.field public stateDescription:Ljava/lang/String;

.field public type:I

.field public value:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/taskbar/DesktopQSTileData$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/taskbar/DesktopQSTileData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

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

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->type:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->value:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->state:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->label:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->secondaryLabel:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->contentDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->stateDescription:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->isTransient:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->isConnected:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->activityIn:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-boolean p2, p0, Lcom/motorola/taskbar/DesktopQSTileData;->activityOut:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget p0, p0, Lcom/motorola/taskbar/DesktopQSTileData;->extra:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
