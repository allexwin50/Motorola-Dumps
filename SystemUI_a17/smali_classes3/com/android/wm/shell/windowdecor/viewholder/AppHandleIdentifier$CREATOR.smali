.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$CREATOR;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    new-instance p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    sget-object v0, Landroid/graphics/Rect;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "APP_HANDLE_WINDOWING_MODE_FULLSCREEN"

    :cond_1
    invoke-static {p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;->valueOf(Ljava/lang/String;)Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;-><init>(Landroid/graphics/Rect;IILcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;)V

    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    return-object p0
.end method
