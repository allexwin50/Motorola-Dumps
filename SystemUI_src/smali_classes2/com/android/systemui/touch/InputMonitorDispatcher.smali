.class public final Lcom/android/systemui/touch/InputMonitorDispatcher;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final DEBUG:Z

.field public final MONITOR_NAME:Ljava/lang/String;

.field public final TAG:Ljava/lang/String;

.field public final packs:Landroid/util/SparseArray;

.field public final proxies:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Landroid/os/Build;->IS_USERDEBUG:Z

    iput-boolean v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->DEBUG:Z

    const-string v0, "InputMonitorDispatcher"

    iput-object v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "sysui_input_dispatcher"

    iput-object v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->MONITOR_NAME:Ljava/lang/String;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->packs:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->proxies:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final createMonitorPackIfNeed(I)Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->packs:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/systemui/shared/system/InputMonitorCompat;

    iget-object v1, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->MONITOR_NAME:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/shared/system/InputMonitorCompat;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;->listeners:Ljava/util/ArrayList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/android/systemui/shared/system/InputMonitorCompat;->getInputReceiver(Landroid/os/Looper;Landroid/view/Choreographer;Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->packs:Landroid/util/SparseArray;

    new-instance v4, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;->monitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iput-object v2, v4, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;->receiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    iput-object v1, v4, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;->listener:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, p1, v4}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->packs:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;

    return-object p0
.end method

.method public final monitorGestureInput(I)Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/android/systemui/touch/InputMonitorDispatcher;->createMonitorPackIfNeed(I)Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;

    new-instance v0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->this$0:Lcom/android/systemui/touch/InputMonitorDispatcher;

    iput p1, v0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->displayId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->proxies:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final start()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "start()"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
