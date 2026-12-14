.class public final Lglance/content/sdk/model/LiveVideoPeek$Creator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lglance/content/sdk/model/LiveVideoPeek;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p0, :cond_0

    move p0, v6

    move v6, v7

    move v8, v6

    goto :goto_0

    :cond_0
    move p0, v6

    move v8, v7

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    move-result-object v9

    check-cast v9, Lglance/content/sdk/model/Cta;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v10

    if-eqz v10, :cond_1

    move v10, v8

    move-object v8, v9

    move v9, v10

    goto :goto_1

    :cond_1
    move v10, v8

    move-object v8, v9

    move v9, p0

    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v10, p0

    :goto_2
    invoke-direct/range {v0 .. v10}, Lglance/content/sdk/model/LiveVideoPeek;-><init>(Ljava/lang/String;JJZLjava/lang/String;Lglance/content/sdk/model/Cta;ZZ)V

    return-object v0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lglance/content/sdk/model/LiveVideoPeek;

    return-object p0
.end method
