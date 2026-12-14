.class public final Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$dismissKeyguard$onDoneBinder$1;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenshot/proxy/IOnDoneCallback;


# instance fields
.field public final synthetic $completion:Lkotlinx/coroutines/CompletableDeferredImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferredImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$dismissKeyguard$onDoneBinder$1;->$completion:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.systemui.screenshot.proxy.IOnDoneCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onDone()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$dismissKeyguard$onDoneBinder$1;->$completion:Lkotlinx/coroutines/CompletableDeferredImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.android.systemui.screenshot.proxy.IOnDoneCallback"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyClient$dismissKeyguard$onDoneBinder$1;->onDone()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
