.class public final Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder$callbacks$1;
.super Landroid/os/RemoteCallbackList;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder$callbacks$1;->this$0:Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;

    invoke-direct {p0}, Landroid/os/RemoteCallbackList;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallbackDied(Landroid/os/IInterface;)V
    .locals 3

    check-cast p1, Lcom/android/systemui/dreams/homecontrols/shared/IOnControlsSettingsChangeListener;

    iget-object p1, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder$callbacks$1;->this$0:Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;

    iget-object p1, p1, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;->callbackCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder$callbacks$1;->this$0:Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;

    iget-object p1, p1, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;->logger:Lcom/android/systemui/dreams/DreamLogger;

    const-string v0, "Cancelling collection due to callback death"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1, v2}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder$callbacks$1;->this$0:Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;

    iget-object p1, p1, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;->collectionJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder$callbacks$1;->this$0:Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;

    iput-object v2, p0, Lcom/android/systemui/dreams/homecontrols/system/HomeControlsRemoteServiceBinder;->collectionJob:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    return-void
.end method
