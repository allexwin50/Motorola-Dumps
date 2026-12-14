.class public final Lcom/android/systemui/ambient/touch/TouchMonitor$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/ambient/touch/TouchMonitor;


# virtual methods
.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor$1;->this$0:Lcom/android/systemui/ambient/touch/TouchMonitor;

    invoke-virtual {p0}, Lcom/android/systemui/ambient/touch/TouchMonitor;->destroy()V

    return-void
.end method

.method public final onPause$1()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor$1;->this$0:Lcom/android/systemui/ambient/touch/TouchMonitor;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/ambient/touch/TouchMonitor;->stopMonitoring(Z)V

    return-void
.end method

.method public final onResume$1()V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor$1;->this$0:Lcom/android/systemui/ambient/touch/TouchMonitor;

    invoke-virtual {p0}, Lcom/android/systemui/ambient/touch/TouchMonitor;->startMonitoring()V

    return-void
.end method
