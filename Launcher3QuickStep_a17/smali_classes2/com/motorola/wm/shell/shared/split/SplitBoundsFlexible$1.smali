.class Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible$1;
.super Ljava/lang/Object;
.source "SplitBoundsFlexible.java"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createFromParcel(Landroid/os/Parcel;)Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;
    .locals 0

    .line 231
    new-instance p0, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;

    invoke-direct {p0, p1}, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 228
    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible$1;->createFromParcel(Landroid/os/Parcel;)Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;

    move-result-object p0

    return-object p0
.end method

.method public newArray(I)[Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;
    .locals 0

    .line 236
    new-array p0, p1, [Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 228
    invoke-virtual {p0, p1}, Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible$1;->newArray(I)[Lcom/motorola/wm/shell/shared/split/SplitBoundsFlexible;

    move-result-object p0

    return-object p0
.end method
