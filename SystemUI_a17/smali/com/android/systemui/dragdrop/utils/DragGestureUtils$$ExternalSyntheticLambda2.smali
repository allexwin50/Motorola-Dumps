.class public final synthetic Lcom/android/systemui/dragdrop/utils/DragGestureUtils$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    sget-object p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/systemui/dragdrop/utils/DragGestureUtils;->inputMonitor:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    invoke-virtual {p0}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->pilferPointers()V

    :cond_0
    return-void
.end method
