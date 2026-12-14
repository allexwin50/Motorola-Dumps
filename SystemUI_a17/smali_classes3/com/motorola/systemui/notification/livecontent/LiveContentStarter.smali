.class public final Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final callChipViewModel:Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;

.field public final castToOtherDeviceChipViewModel:Lcom/android/systemui/statusbar/chips/casttootherdevice/ui/viewmodel/CastToOtherDeviceChipViewModel;

.field public final expandLp$delegate:Lkotlin/Lazy;

.field public final expandView$delegate:Lkotlin/Lazy;

.field public final liveContentEduStarter:Ljavax/inject/Provider;

.field public final mediaChipViewModel:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final screenRecordChipViewModel:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

.field public final sectionUpdater:Ljavax/inject/Provider;

.field public final shareToAppChipViewModel:Lcom/android/systemui/statusbar/chips/sharetoapp/ui/viewmodel/ShareToAppChipViewModel;

.field public started:Z

.field public final viewBinder$delegate:Lkotlin/Lazy;

.field public final viewBinderProvider:Ljavax/inject/Provider;

.field public final windowContext$delegate:Lkotlin/Lazy;

.field public final windowManager$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;Lcom/android/systemui/statusbar/chips/sharetoapp/ui/viewmodel/ShareToAppChipViewModel;Lcom/android/systemui/statusbar/chips/casttootherdevice/ui/viewmodel/CastToOtherDeviceChipViewModel;Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;Lcom/motorola/systemui/metrics/MetricsManagerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->viewBinderProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->sectionUpdater:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->liveContentEduStarter:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->screenRecordChipViewModel:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    iput-object p7, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->shareToAppChipViewModel:Lcom/android/systemui/statusbar/chips/sharetoapp/ui/viewmodel/ShareToAppChipViewModel;

    iput-object p8, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->castToOtherDeviceChipViewModel:Lcom/android/systemui/statusbar/chips/casttootherdevice/ui/viewmodel/CastToOtherDeviceChipViewModel;

    iput-object p9, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->callChipViewModel:Lcom/android/systemui/statusbar/chips/call/ui/viewmodel/CallChipViewModel;

    iput-object p10, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->mediaChipViewModel:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    iput-object p11, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    new-instance p2, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->windowContext$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->windowManager$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->expandView$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->expandLp$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->viewBinder$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final access$start$notifySpecialLiveContentSend(Lkotlinx/coroutines/flow/ReadonlyStateFlow;Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$3;-><init>(I)V

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$notifySpecialLiveContentSend$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    iget-boolean p2, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->started:Z

    if-eqz p2, :cond_0

    const-string p2, "started"

    goto :goto_0

    :cond_0
    const-string p2, "not start"

    :goto_0
    const-string v0, "LiveContentStarter: "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    sget-boolean p2, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    const-string p2, "    motoLiveContentEnabled: true"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->expandLp$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "    expandLp="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final start()V
    .locals 5

    sget-boolean v0, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->started:Z

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->windowManager$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->expandView$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->expandLp$delegate:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v3, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->viewBinder$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/notification/livecontent/ui/binder/LiveContentShadeWindowViewBinder;->bindExpandView(Lcom/motorola/systemui/notification/livecontent/ui/view/LiveContentExpandWindowView;)V

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->sectionUpdater:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;

    iget-boolean v2, v1, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;->isStarted:Z

    iget-object v3, v1, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, v1, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;->isStarted:Z

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$1;

    invoke-direct {v0, v1, v4}, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$1;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    invoke-static {v3, v4, v4, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2;

    invoke-direct {v0, v1, v4}, Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater$start$2;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveNotificationSectionUpdater;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v4, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->liveContentEduStarter:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;

    iget-object v1, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v0, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;->mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$start$1;

    invoke-direct {v3, v0, v4}, Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter$start$1;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveContentEduStarter;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    invoke-static {v1, v2, v4, v3, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$1;

    invoke-direct {v0, p0, v4}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$1;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;Lkotlin/coroutines/Continuation;)V

    iget-object v1, p0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x3

    invoke-static {v1, v4, v4, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$2;

    invoke-direct {v0, p0, v4}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$2;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$3;

    invoke-direct {v0, p0, v4}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$3;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$4;

    invoke-direct {v0, p0, v4}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$4;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$5;

    invoke-direct {v0, p0, v4}, Lcom/motorola/systemui/notification/livecontent/LiveContentStarter$start$5;-><init>(Lcom/motorola/systemui/notification/livecontent/LiveContentStarter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
