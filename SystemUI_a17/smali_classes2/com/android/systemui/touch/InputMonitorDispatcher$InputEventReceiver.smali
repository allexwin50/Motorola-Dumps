.class public final Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public disposed:Z

.field public listener:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;

.field public proxylistener:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;

.field public receiver:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventReceiver;


# virtual methods
.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;->disposed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;->disposed:Z

    iget-object v0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;->proxylistener:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;

    iget-object p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;->listener:Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;

    iget-object v0, v0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method
