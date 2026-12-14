.class public abstract Lcom/motorola/systemui/cli/recents/ICliRecentsCallback$Stub;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/recents/ICliRecentsCallback;


# static fields
.field public static final synthetic $r8$clinit:I


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.motorola.systemui.cli.recents.ICliRecentsCallback"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    check-cast p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->toggleRecentApps()V

    return v0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    check-cast p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->onNavigationModeChange(I)V

    return v0

    :cond_3
    sget-object p1, Lcom/motorola/systemui/cli/CliProfile;->CREATOR:Lcom/motorola/systemui/cli/CliProfile$CREATOR;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/CliProfile;

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    check-cast p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->onCliProfileChange(Lcom/motorola/systemui/cli/CliProfile;)V

    return v0

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide p3

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    check-cast p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->cliGestureHelper:Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;

    iput-wide p3, p0, Lcom/motorola/systemui/cli/recents/utils/CliGestureHelper;->sysUiState:J

    return v0

    :cond_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    check-cast p0, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/recents/CliRecentsImpl;->onInitialize(Landroid/os/Bundle;)V

    return v0
.end method
