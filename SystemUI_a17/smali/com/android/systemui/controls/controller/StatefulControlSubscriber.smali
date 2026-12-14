.class public final Lcom/android/systemui/controls/controller/StatefulControlSubscriber;
.super Landroid/service/controls/IControlsSubscriber$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bgExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public controller:Lcom/android/systemui/controls/controller/ControlsController;

.field public provider:Lcom/android/systemui/controls/controller/ControlsProviderLifecycleManager;

.field public requestLimit:J

.field public subscription:Landroid/service/controls/IControlsSubscription;

.field public subscriptionOpen:Z


# virtual methods
.method public final onComplete(Landroid/os/IBinder;)V
    .locals 1

    new-instance v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/controls/controller/StatefulControlSubscriber;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/controls/controller/StatefulControlSubscriber;->run(Landroid/os/IBinder;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onError(Landroid/os/IBinder;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/controls/controller/StatefulControlSubscriber;

    iput-object p2, v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/controls/controller/StatefulControlSubscriber;->run(Landroid/os/IBinder;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNext(Landroid/os/IBinder;Landroid/service/controls/Control;)V
    .locals 1

    new-instance v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/controls/controller/StatefulControlSubscriber;

    iput-object p1, v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda0;->f$1:Landroid/os/IBinder;

    iput-object p2, v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda0;->f$2:Landroid/service/controls/Control;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/controls/controller/StatefulControlSubscriber;->run(Landroid/os/IBinder;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onSubscribe(Landroid/os/IBinder;Landroid/service/controls/IControlsSubscription;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/controls/controller/StatefulControlSubscriber;

    iput-object p2, v0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/controls/controller/StatefulControlSubscriber;->run(Landroid/os/IBinder;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final run(Landroid/os/IBinder;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber;->provider:Lcom/android/systemui/controls/controller/ControlsProviderLifecycleManager;

    iget-object v0, v0, Lcom/android/systemui/controls/controller/ControlsProviderLifecycleManager;->token:Landroid/os/IBinder;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/controls/controller/StatefulControlSubscriber;->bgExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance p1, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$run$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$run$1;-><init>(I)V

    iput-object p2, p1, Lcom/android/systemui/controls/controller/StatefulControlSubscriber$run$1;->$f:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p0, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
