.class public final Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public hardwareBuffer:Landroid/hardware/HardwareBuffer;

.field public order:I

.field public packName:Ljava/lang/String;

.field public windowRect:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/graphics/Rect;Landroid/hardware/HardwareBuffer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->packName:Ljava/lang/String;

    iput-object p2, p0, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->windowRect:Landroid/graphics/Rect;

    iput-object p3, p0, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    iput p4, p0, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->order:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->packName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->windowRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget p0, p0, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->order:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
