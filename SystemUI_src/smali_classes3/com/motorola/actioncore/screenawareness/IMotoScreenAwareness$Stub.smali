.class public abstract Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Stub;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;


# static fields
.field static final TRANSACTION_getChatHistory:I = 0x8

.field static final TRANSACTION_getFeature:I = 0xa

.field static final TRANSACTION_getRawDataFunctionState:I = 0x2

.field static final TRANSACTION_getRawDataFunctionVersion:I = 0x1

.field static final TRANSACTION_getWebText:I = 0x9

.field static final TRANSACTION_injectKeyEvents:I = 0x12

.field static final TRANSACTION_injectMotionEvents:I = 0x11

.field static final TRANSACTION_isAccessibilityServiceEnabled:I = 0x6

.field static final TRANSACTION_isAccessibilityServiceInstalled:I = 0x5

.field static final TRANSACTION_lastChangeTimeInMillis:I = 0x10

.field static final TRANSACTION_openAccessibilityServiceDetailActivity:I = 0x4

.field static final TRANSACTION_registerActivityStateChangedListener:I = 0xe

.field static final TRANSACTION_requestRawDataFunction:I = 0x3

.field static final TRANSACTION_requestRawDataFunctionExt:I = 0xb

.field static final TRANSACTION_tryGetUri:I = 0x7

.field static final TRANSACTION_unbind:I = 0xc

.field static final TRANSACTION_ungrant:I = 0xd

.field static final TRANSACTION_unregisterActivityStateChangedListener:I = 0xf


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.motorola.actioncore.screenawareness.IMotoScreenAwareness"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.motorola.actioncore.screenawareness.IMotoScreenAwareness"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;

    return-object v0

    :cond_1
    new-instance v0, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.motorola.actioncore.screenawareness.IMotoScreenAwareness"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    sget-object p1, Landroid/view/KeyEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->injectKeyEvents(Ljava/util/List;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :pswitch_1
    sget-object p1, Landroid/view/MotionEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->injectMotionEvents(Ljava/util/List;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :pswitch_2
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->lastChangeTimeInMillis()J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->unregisterActivityStateChangedListener(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->registerActivityStateChangedListener(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :pswitch_5
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->ungrant()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    :pswitch_6
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->unbind(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$_Parcel;->access$000(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object p2

    invoke-interface {p0, p1, p4, p2}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->requestRawDataFunctionExt(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getFeature(I)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/IGetWebText$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IGetWebText;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getWebText(Lcom/motorola/actioncore/screenawareness/IGetWebText;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/IGetChatHistory$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IGetChatHistory;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getChatHistory(Lcom/motorola/actioncore/screenawareness/IGetChatHistory;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_1

    move p2, v1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->tryGetUri(Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;Z)J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_1

    :pswitch_c
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->isAccessibilityServiceEnabled()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_d
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->isAccessibilityServiceInstalled()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :pswitch_e
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->openAccessibilityServiceDetailActivity()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->requestRawDataFunction(Ljava/lang/String;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :pswitch_10
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getRawDataFunctionState()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_11
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getRawDataFunctionVersion()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return v1

    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
