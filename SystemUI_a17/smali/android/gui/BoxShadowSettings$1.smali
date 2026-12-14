.class public final Landroid/gui/BoxShadowSettings$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic $r8$classId:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Landroid/gui/BoxShadowSettings$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Landroid/gui/BoxShadowSettings$1;->$r8$classId:I

    const-string v0, "Parcelable too small"

    const/4 v1, 0x4

    const v2, 0x7fffffff

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;

    invoke-direct {p0}, Landroid/gui/BoxShadowSettings$BoxShadowParams;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-lt v5, v1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int/2addr v0, v4

    if-lt v0, v5, :cond_1

    sub-int/2addr v2, v5

    if-gt v4, v2, :cond_0

    :goto_0
    add-int/2addr v4, v5

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v3, p0

    goto :goto_3

    :cond_0
    :goto_1
    invoke-static {}, Landroid/gui/BorderSettings$1$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_3

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->blurRadius:F

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v0, v5, :cond_2

    sub-int/2addr v2, v5

    if-gt v4, v2, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->spreadRadius:F

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v0, v5, :cond_3

    sub-int/2addr v2, v5

    if-gt v4, v2, :cond_0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->color:I

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v0, v5, :cond_4

    sub-int/2addr v2, v5

    if-gt v4, v2, :cond_0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->offsetX:F

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v0, v5, :cond_5

    sub-int/2addr v2, v5

    if-gt v4, v2, :cond_0

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->offsetY:F

    sub-int/2addr v2, v5

    if-gt v4, v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_6
    new-instance p0, Landroid/os/BadParcelableException;

    invoke-direct {p0, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    sub-int/2addr v2, v5

    if-le v4, v2, :cond_7

    goto :goto_1

    :goto_3
    return-object v3

    :cond_7
    add-int/2addr v4, v5

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    throw p0

    :pswitch_0
    new-instance p0, Landroid/gui/BoxShadowSettings;

    invoke-direct {p0}, Landroid/gui/BoxShadowSettings;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-lt v5, v1, :cond_a

    :try_start_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-int/2addr v0, v4

    if-lt v0, v5, :cond_9

    sub-int/2addr v2, v5

    if-gt v4, v2, :cond_8

    :goto_4
    add-int/2addr v4, v5

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v3, p0

    goto :goto_7

    :cond_8
    :goto_5
    invoke-static {}, Landroid/gui/BorderSettings$1$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_9
    :try_start_3
    sget-object v0, Landroid/gui/BoxShadowSettings$BoxShadowParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/gui/BoxShadowSettings$BoxShadowParams;

    iput-object v0, p0, Landroid/gui/BoxShadowSettings;->boxShadows:[Landroid/gui/BoxShadowSettings$BoxShadowParams;

    sub-int/2addr v2, v5

    if-gt v4, v2, :cond_8

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_a
    new-instance p0, Landroid/os/BadParcelableException;

    invoke-direct {p0, v0}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    sub-int/2addr v2, v5

    if-le v4, v2, :cond_b

    goto :goto_5

    :goto_7
    return-object v3

    :cond_b
    add-int/2addr v4, v5

    invoke-virtual {p1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    iget p0, p0, Landroid/gui/BoxShadowSettings$1;->$r8$classId:I

    packed-switch p0, :pswitch_data_0

    new-array p0, p1, [Landroid/gui/BoxShadowSettings$BoxShadowParams;

    return-object p0

    :pswitch_0
    new-array p0, p1, [Landroid/gui/BoxShadowSettings;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
