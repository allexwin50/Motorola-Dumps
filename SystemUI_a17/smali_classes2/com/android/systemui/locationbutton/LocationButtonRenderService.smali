.class public final Lcom/android/systemui/locationbutton/LocationButtonRenderService;
.super Landroid/app/Service;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final activeLocationButtonSessions:Ljava/util/List;

.field public final executor:Ljava/util/concurrent/Executor;

.field public final interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

.field public final latencyTracker:Lcom/android/internal/util/LatencyTracker;

.field public nextSessionId:I

.field public final onLocationButtonSessionCloseListener:Lcom/android/systemui/locationbutton/LocationButtonRenderService$onLocationButtonSessionCloseListener$1;

.field public final service:Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;

.field public final viewModelFactory:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-nez v0, :cond_1

    const-string v0, "LocationButtonService"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;Lcom/android/internal/util/LatencyTracker;)V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->interactor:Lcom/android/systemui/locationbutton/domain/interactor/LocationButtonInteractor;

    iput-object p2, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->viewModelFactory:Lcom/android/systemui/locationbutton/ui/viewmodel/LocationButtonViewModel$Factory;

    iput-object p3, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->activeLocationButtonSessions:Ljava/util/List;

    sget-object p1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$LocationButtonThread;->INSTANCE:Lcom/android/systemui/locationbutton/LocationButtonRenderService$LocationButtonThread;

    invoke-virtual {p1}, Lcom/android/server/ServiceThread;->getThreadExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->executor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$onLocationButtonSessionCloseListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$onLocationButtonSessionCloseListener$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->onLocationButtonSessionCloseListener:Lcom/android/systemui/locationbutton/LocationButtonRenderService$onLocationButtonSessionCloseListener$1;

    new-instance p1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;-><init>(Lcom/android/systemui/locationbutton/LocationButtonRenderService;)V

    iput-object p1, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->service:Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->service:Lcom/android/systemui/locationbutton/LocationButtonRenderService$service$1;

    invoke-virtual {p0}, Landroid/app/permissionui/ILocationButtonService$Stub;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sget-boolean p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "LocationButtonService"

    const-string v0, "Location button service created."

    invoke-static {p0, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, Lcom/android/systemui/locationbutton/LocationButtonRenderService;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$onDestroy$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/locationbutton/LocationButtonRenderService$onDestroy$1;->this$0:Lcom/android/systemui/locationbutton/LocationButtonRenderService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
