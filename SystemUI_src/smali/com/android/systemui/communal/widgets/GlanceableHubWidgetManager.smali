.class public final Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/server/servicewatcher/ServiceWatcher$ServiceListener;


# instance fields
.field public final bgExecutor:Ljava/util/concurrent/Executor;

.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final serviceWatcher$delegate:Lkotlin/Lazy;

.field public final widgets:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/communal/shared/model/GlanceableHubMultiUserHelper;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceWatcherFactoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;->bgExecutor:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "GlanceableHubWidgetManager"

    invoke-direct {p1, p4, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance p1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$$ExternalSyntheticLambda2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p5, p1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    iput-object p0, p1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;->serviceWatcher$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$widgets$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$widgets$1;-><init>(Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;->widgets:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/os/IBinder;Lcom/android/server/servicewatcher/ServiceWatcher$BoundServiceInfo;)V
    .locals 1

    check-cast p2, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManagerServiceInfo;

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;->logger:Lcom/android/systemui/log/core/Logger;

    const/4 p1, 0x0

    const/4 p2, 0x2

    const-string v0, "Service bound"

    invoke-static {p0, v0, p1, p2, p1}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final onUnbind()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;->logger:Lcom/android/systemui/log/core/Logger;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "Service unbound"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/android/systemui/log/core/Logger;->i$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final runOnService(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;->bgExecutor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$runOnService$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$runOnService$1;->this$0:Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager;

    iput-object p1, v1, Lcom/android/systemui/communal/widgets/GlanceableHubWidgetManager$runOnService$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
