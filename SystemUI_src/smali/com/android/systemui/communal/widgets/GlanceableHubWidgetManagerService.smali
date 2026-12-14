.class public final Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;
.super Landroidx/lifecycle/LifecycleService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final appWidgetHost:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

.field public final communalWidgetHost:Lcom/android/systemui/communal/widgets/CommunalWidgetHost;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final widgetListenersRegistry:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetListenerRegistry;

.field public final widgetRepository:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;Lcom/android/systemui/communal/widgets/CommunalWidgetHost;Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelper;Lcom/android/systemui/log/LogBuffer;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/LifecycleService;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->widgetRepository:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;

    iput-object p2, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->appWidgetHost:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    iput-object p3, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->communalWidgetHost:Lcom/android/systemui/communal/widgets/CommunalWidgetHost;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "GlanceableHubWidgetManagerService"

    invoke-direct {p1, p5, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance p1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetListenerRegistry;

    invoke-direct {p1}, Landroid/os/RemoteCallbackList;-><init>()V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetListenerRegistry;->jobs:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->widgetListenersRegistry:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetListenerRegistry;

    return-void
.end method

.method public static final access$addWidgetInternal(Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;Landroid/content/ComponentName;Landroid/os/UserHandle;ILcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback;)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_0

    new-instance v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p4, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1;->$callback:Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IConfigureWidgetCallback;

    iput-object p0, v0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetInternal$configurator$1$1;->this$0:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->widgetRepository:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3, v0}, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;->addWidget(Landroid/content/ComponentName;Landroid/os/UserHandle;Ljava/lang/Integer;Lcom/android/systemui/communal/widgets/WidgetConfigurator;)V

    return-void

    :cond_1
    const-string p0, "User cannot be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Provider cannot be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public static final access$addWidgetsListenerInternal(Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IGlanceableHubWidgetsListener;)V
    .locals 3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->widgetRepository:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;

    invoke-interface {v0}, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;->getCommunalWidgets()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetsListenerInternal$job$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$addWidgetsListenerInternal$job$1;-><init>(Lcom/android/systemui/communal/widgets/IGlanceableHubWidgetManagerService$IGlanceableHubWidgetsListener;Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/LifecycleService;->dispatcher:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    iget-object v1, v1, Landroidx/lifecycle/ServiceLifecycleDispatcher;->registry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->widgetListenersRegistry:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetListenerRegistry;

    invoke-virtual {p0, p1}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetListenerRegistry;->jobs:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetListenerRegistry;->jobs:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    const-string p0, "Listener binder is dead"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string p0, "Listener cannot be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public static final access$resizeWidgetInternal(Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;II[I[I)V
    .locals 2

    if-eqz p3, :cond_1

    if-eqz p4, :cond_1

    array-length v0, p3

    array-length v1, p4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->widgetRepository:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;

    invoke-static {p3, p4}, Lkotlin/collections/ArraysKt;->zip([I[I)Ljava/util/List;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;->resizeWidget(IILjava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "appWidgetIds and ranks must be the same size"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "appWidgetIds and ranks cannot be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public static final access$updateWidgetOrderInternal(Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;[I[I)V
    .locals 2

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->widgetRepository:Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;

    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt;->zip([I[I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/systemui/communal/data/repository/CommunalWidgetRepository;->updateWidgetOrder(Ljava/util/Map;)V

    return-void

    :cond_0
    const-string p0, "appWidgetIds and ranks must be the same size"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p0, "appWidgetIds and ranks cannot be null"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/LifecycleService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    new-instance p1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetManagerServiceBinder;

    invoke-direct {p1, p0}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetManagerServiceBinder;-><init>(Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;)V

    return-object p1
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onCreate()V

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v1, "Service created"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->communalWidgetHost:Lcom/android/systemui/communal/widgets/CommunalWidgetHost;

    iget-object v1, v0, Lcom/android/systemui/communal/widgets/CommunalWidgetHost;->appWidgetHost:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    iget-object v2, v1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->observers:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->observers:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->appWidgetHost:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    invoke-virtual {p0}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->startListening()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/LifecycleService;->onDestroy()V

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v1, "Service destroyed"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->appWidgetHost:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    invoke-virtual {v0}, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->stopListening()V

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->communalWidgetHost:Lcom/android/systemui/communal/widgets/CommunalWidgetHost;

    iget-object v1, v0, Lcom/android/systemui/communal/widgets/CommunalWidgetHost;->appWidgetHost:Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;

    iget-object v2, v1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->observers:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/android/systemui/communal/widgets/CommunalAppWidgetHost;->observers:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService;->widgetListenersRegistry:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetListenerRegistry;

    invoke-virtual {p0}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerService$WidgetListenerRegistry;->kill()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method
