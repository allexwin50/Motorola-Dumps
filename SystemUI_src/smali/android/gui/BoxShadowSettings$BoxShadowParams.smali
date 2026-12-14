.class public final Landroid/gui/BoxShadowSettings$BoxShadowParams;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/gui/BoxShadowSettings$BoxShadowParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public blurRadius:F

.field public color:I

.field public offsetX:F

.field public offsetY:F

.field public spreadRadius:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/gui/BoxShadowSettings$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/gui/BoxShadowSettings$1;-><init>(I)V

    sput-object v0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->blurRadius:F

    iput v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->spreadRadius:F

    const/4 v1, 0x0

    iput v1, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->color:I

    iput v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->offsetX:F

    iput v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->offsetY:F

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

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->blurRadius:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->spreadRadius:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->color:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->offsetX:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget p0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->offsetY:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int p2, p0, p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method
