.class public abstract Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Stub;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Stub$Proxy;
    }
.end annotation


# static fields
.field static final TRANSACTION_getChatHistory:I = 0x8

.field static final TRANSACTION_getRawDataFunctionState:I = 0x2

.field static final TRANSACTION_getRawDataFunctionVersion:I = 0x1

.field static final TRANSACTION_getWebText:I = 0x9

.field static final TRANSACTION_isAccessibilityServiceEnabled:I = 0x6

.field static final TRANSACTION_isAccessibilityServiceInstalled:I = 0x5

.field static final TRANSACTION_openAccessibilityServiceDetailActivity:I = 0x4

.field static final TRANSACTION_requestRawDataFunction:I = 0x3

.field static final TRANSACTION_tryGetUri:I = 0x7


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

    const-string v0, "com.motorola.actioncore.screenawareness.IMotoScreenAwareness"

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
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/IGetWebText$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IGetWebText;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getWebText(Lcom/motorola/actioncore/screenawareness/IGetWebText;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/IGetChatHistory$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IGetChatHistory;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getChatHistory(Lcom/motorola/actioncore/screenawareness/IGetChatHistory;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->tryGetUri(Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;)J

    move-result-wide p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :pswitch_3
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->isAccessibilityServiceEnabled()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_4
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->isAccessibilityServiceInstalled()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :pswitch_5
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->openAccessibilityServiceDetailActivity()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->requestRawDataFunction(Ljava/lang/String;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_7
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getRawDataFunctionState()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    invoke-interface {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness;->getRawDataFunctionVersion()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    return v1

    :cond_1
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
