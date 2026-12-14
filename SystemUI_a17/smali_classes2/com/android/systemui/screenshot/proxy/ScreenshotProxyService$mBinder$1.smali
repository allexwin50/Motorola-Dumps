.class public final Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenshot/proxy/IScreenshotProxy;


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;->this$0:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.android.systemui.screenshot.proxy.IScreenshotProxy"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final dismissKeyguard(Lcom/android/systemui/screenshot/proxy/IOnDoneCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;->this$0:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;

    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleService;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1$dismissKeyguard$1;

    iget-object p0, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;->this$0:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1$dismissKeyguard$1;-><init>(Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;Lcom/android/systemui/screenshot/proxy/IOnDoneCallback;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x6

    invoke-static {v0, v2, v2, v1, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getFocusedDisplay()I
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;->this$0:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;

    iget-object p0, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;->focusedDisplayId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final isNotificationShadeExpanded()Z
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;->this$0:Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;

    iget-object p0, p0, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->baseShadeInteractor:Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;

    invoke-interface {p0}, Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;->isAnyExpansionGreaterThanZero()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const-string v0, "ScreenshotProxyService"

    const-string v1, "isNotificationShadeExpanded(): "

    invoke-static {v1, v0, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    return p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.android.systemui.screenshot.proxy.IScreenshotProxy"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    if-eq p1, v0, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;->getFocusedDisplay()I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string p4, "com.android.systemui.screenshot.proxy.IOnDoneCallback"

    invoke-interface {p1, p4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    if-eqz p4, :cond_4

    instance-of v1, p4, Lcom/android/systemui/screenshot/proxy/IOnDoneCallback;

    if-eqz v1, :cond_4

    move-object p1, p4

    check-cast p1, Lcom/android/systemui/screenshot/proxy/IOnDoneCallback;

    goto :goto_0

    :cond_4
    new-instance p4, Lcom/android/systemui/screenshot/proxy/IOnDoneCallback$Stub$Proxy;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p1, p4, Lcom/android/systemui/screenshot/proxy/IOnDoneCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    move-object p1, p4

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;->dismissKeyguard(Lcom/android/systemui/screenshot/proxy/IOnDoneCallback;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/android/systemui/screenshot/proxy/ScreenshotProxyService$mBinder$1;->isNotificationShadeExpanded()Z

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeBoolean(Z)V

    :goto_1
    return v0
.end method
