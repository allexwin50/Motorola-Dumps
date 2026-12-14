.class public abstract Lcom/motorola/actioncore/nextmove/INextMoveController$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/actioncore/nextmove/INextMoveController;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/nextmove/INextMoveController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/nextmove/INextMoveController$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_cancelExploreRequest:I = 0x3

.field static final TRANSACTION_getActionParams:I = 0x6

.field static final TRANSACTION_getHeroActions:I = 0x4

.field static final TRANSACTION_getScreenParam:I = 0x2

.field static final TRANSACTION_getSuggestionActions:I = 0x5

.field static final TRANSACTION_searchForNextMove:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.motorola.actioncore.nextmove.INextMoveController"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/nextmove/INextMoveController;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.motorola.actioncore.nextmove.INextMoveController"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/motorola/actioncore/nextmove/INextMoveController;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/motorola/actioncore/nextmove/INextMoveController;

    return-object v0

    :cond_1
    new-instance v0, Lcom/motorola/actioncore/nextmove/INextMoveController$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/nextmove/INextMoveController$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const-string v0, "com.motorola.actioncore.nextmove.INextMoveController"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_1

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/motorola/actioncore/nextmove/INextMoveCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, v0, p2}, Lcom/motorola/actioncore/nextmove/INextMoveController;->getActionParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/motorola/actioncore/nextmove/INextMoveCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/nextmove/INextMoveController;->getSuggestionActions(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/motorola/actioncore/nextmove/INextMoveCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/nextmove/INextMoveController;->getHeroActions(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/motorola/actioncore/nextmove/INextMoveController$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-interface {p0, v2, v3, p1}, Lcom/motorola/actioncore/nextmove/INextMoveController;->cancelExploreRequest(JLandroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/motorola/actioncore/nextmove/INextMoveController$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/motorola/actioncore/nextmove/INextMoveCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/motorola/actioncore/nextmove/INextMoveController;->getScreenParam(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/motorola/actioncore/nextmove/INextMoveCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/nextmove/INextMoveCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/nextmove/INextMoveController;->searchForNextMove(Ljava/lang/String;Lcom/motorola/actioncore/nextmove/INextMoveCallback;)J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
