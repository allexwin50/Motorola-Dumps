.class public final Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage$Creator;
.super Ljava/lang/Object;
.source "ParcelableFlyoutMessage.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;
    .locals 2

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    const-class v0, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Icon;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    move-result-object p0

    return-object p0
.end method

.method public final newArray(I)[Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;
    .locals 0

    .line 0
    new-array p0, p1, [Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage$Creator;->newArray(I)[Lcom/android/wm/shell/shared/bubbles/ParcelableFlyoutMessage;

    move-result-object p0

    return-object p0
.end method
