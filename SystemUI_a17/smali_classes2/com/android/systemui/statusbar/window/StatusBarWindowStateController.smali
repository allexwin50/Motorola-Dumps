.class public final Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/display/dagger/SystemUIDisplaySubcomponent$LifecycleListener;


# instance fields
.field public commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public commandQueueCallback:Lcom/android/systemui/statusbar/window/StatusBarWindowStateController$commandQueueCallback$1;

.field public listeners:Ljava/util/Set;

.field public thisDisplayId:I

.field public windowState:I


# virtual methods
.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iget-object p0, p0, Lcom/android/systemui/statusbar/window/StatusBarWindowStateController;->commandQueueCallback:Lcom/android/systemui/statusbar/window/StatusBarWindowStateController$commandQueueCallback$1;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/CommandQueue;->removeCallback(Lcom/android/systemui/statusbar/CommandQueue$Callbacks;)V

    return-void
.end method
