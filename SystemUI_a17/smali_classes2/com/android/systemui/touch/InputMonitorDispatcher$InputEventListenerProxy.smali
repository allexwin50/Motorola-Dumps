.class public final Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public listeners:Ljava/util/ArrayList;


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventListenerProxy;->listeners:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/InputEvent;->copy()Landroid/view/InputEvent;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v2, v3}, Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;->onInputEvent(Landroid/view/InputEvent;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/InputEvent;->recycle()V

    goto :goto_0

    :cond_2
    return-void
.end method
