.class public final Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public displayId:I

.field public disposed:Z

.field public synthetic this$0:Lcom/android/systemui/touch/InputMonitorDispatcher;


# virtual methods
.method public final dispose()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->disposed:Z

    iget-object v1, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->this$0:Lcom/android/systemui/touch/InputMonitorDispatcher;

    iget-object v2, v1, Lcom/android/systemui/touch/InputMonitorDispatcher;->proxies:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->displayId:I

    iget-object v2, v1, Lcom/android/systemui/touch/InputMonitorDispatcher;->proxies:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    iget v6, v6, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->displayId:I

    if-ne v6, p0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/android/systemui/touch/InputMonitorDispatcher;->packs:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;->receiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    invoke-virtual {v2}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;->dispose()V

    iget-object v2, v0, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;->monitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    invoke-virtual {v2}, Lcom/android/systemui/shared/system/InputMonitorCompat;->dispose()V

    iget-object v0, v0, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;->listener:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;

    iget-object v0, v0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v0, v1, Lcom/android/systemui/touch/InputMonitorDispatcher;->packs:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final getReceiver(Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;)Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;
    .locals 2

    iget-boolean v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->disposed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->this$0:Lcom/android/systemui/touch/InputMonitorDispatcher;

    iget p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->displayId:I

    invoke-virtual {v0, p0}, Lcom/android/systemui/touch/InputMonitorDispatcher;->createMonitorPackIfNeed(I)Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    iget-object v1, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;->receiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    iget-object p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;->listener:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;->receiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;

    iput-object p0, v0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;->proxylistener:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;

    iput-object p1, v0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;->listener:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;

    iget-object v1, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    const-string/jumbo p0, "try get receiver in a disposed InputMonitorProxy"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final pilferPointers()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->disposed:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->this$0:Lcom/android/systemui/touch/InputMonitorDispatcher;

    iget-object v0, v0, Lcom/android/systemui/touch/InputMonitorDispatcher;->packs:Landroid/util/SparseArray;

    iget p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->displayId:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$Pack;->monitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iget-object p0, p0, Lcom/android/systemui/shared/system/InputMonitorCompat;->mInputMonitor:Landroid/view/InputMonitor;

    invoke-virtual {p0}, Landroid/view/InputMonitor;->pilferPointers()V

    :cond_1
    :goto_0
    return-void
.end method
