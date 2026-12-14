.class public final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenrecord/service/IScreenRecordingServiceCallback;


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.systemui.screenrecord.service.IScreenRecordingServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onRecordingInterrupted(II)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    invoke-virtual {p0, p2}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->stopRecording(I)V

    return-void
.end method

.method public final onRecordingPaused()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of v2, v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;

    check-cast v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    iget-object v1, v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-direct {v2, v1}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;-><init>(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onRecordingResumed()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of v2, v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;

    if-eqz v2, :cond_1

    new-instance v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    check-cast v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;

    iget-object v1, v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Paused;->parameters:Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;

    invoke-direct {v2, v1}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;-><init>(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    move-object v1, v2

    :cond_1
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final onRecordingSaveError(ILandroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->_screenRecording:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$NotSaved;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$NotSaved;->uri:Landroid/net/Uri;

    iput p1, v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$NotSaved;->notificationId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->isServiceBound:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRecordingSaved(Landroid/net/Uri;Landroid/graphics/drawable/Icon;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->_screenRecording:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;

    invoke-direct {v1, p1, p2, p3}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saved;-><init>(Landroid/net/Uri;Landroid/graphics/drawable/Icon;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->isServiceBound:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onRecordingStarted()V
    .locals 0

    return-void
.end method

.method public final onSavingRecording(ILandroid/net/Uri;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->this$0:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->_screenRecording:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saving;

    invoke-direct {v0, p1, p2}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecording$Saving;-><init>(ILandroid/net/Uri;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.android.systemui.screenrecord.service.IScreenRecordingServiceCallback"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->onRecordingResumed()V

    return v0

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->onRecordingPaused()V

    return v0

    :pswitch_2
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p3, p1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->onRecordingSaveError(ILandroid/net/Uri;)V

    return v0

    :pswitch_3
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    sget-object p3, Landroid/graphics/drawable/Icon;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/drawable/Icon;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p1, p3, p4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->onRecordingSaved(Landroid/net/Uri;Landroid/graphics/drawable/Icon;I)V

    return v0

    :pswitch_4
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p3, p1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->onSavingRecording(ILandroid/net/Uri;)V

    return v0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p1, p3}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;->onRecordingInterrupted(II)V

    :pswitch_6
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
