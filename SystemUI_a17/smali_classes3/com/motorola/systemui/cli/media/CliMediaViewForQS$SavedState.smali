.class public final Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;
.super Landroid/view/View$BaseSavedState;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public albumTitle:Ljava/lang/String;

.field public appIcon:Landroid/graphics/drawable/Drawable;

.field public appName:Ljava/lang/String;

.field public artist:Ljava/lang/String;

.field public bgColor:I

.field public cover:Landroid/graphics/Bitmap;

.field public currentPosition:I

.field public mediaDuration:I

.field public trackTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/view/View$BaseSavedState;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->appName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->artist:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->trackTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->albumTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Bitmap;->writeToParcel(Landroid/os/Parcel;I)V

    iget p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$SavedState;->bgColor:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
