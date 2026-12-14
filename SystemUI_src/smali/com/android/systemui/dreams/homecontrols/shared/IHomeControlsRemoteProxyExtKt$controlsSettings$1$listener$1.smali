.class public final Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxyExtKt$controlsSettings$1$listener$1;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/dreams/homecontrols/shared/IOnControlsSettingsChangeListener;


# instance fields
.field public final synthetic $$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/ProducerCoroutine;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxyExtKt$controlsSettings$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.systemui.dreams.homecontrols.shared.IOnControlsSettingsChangeListener"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onControlsSettingsChanged(Landroid/content/ComponentName;Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxyExtKt$controlsSettings$1$listener$1;->$$this$conflatedCallbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    new-instance v0, Lcom/android/systemui/dreams/homecontrols/shared/model/HomeControlsComponentInfo;

    invoke-direct {v0, p1, p2}, Lcom/android/systemui/dreams/homecontrols/shared/model/HomeControlsComponentInfo;-><init>(Landroid/content/ComponentName;Z)V

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.android.systemui.dreams.homecontrols.shared.IOnControlsSettingsChangeListener"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    sget-object p1, Landroid/content/ComponentName;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->readTypedObject(Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p3

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p1, p3}, Lcom/android/systemui/dreams/homecontrols/shared/IHomeControlsRemoteProxyExtKt$controlsSettings$1$listener$1;->onControlsSettingsChanged(Landroid/content/ComponentName;Z)V

    return v0
.end method
