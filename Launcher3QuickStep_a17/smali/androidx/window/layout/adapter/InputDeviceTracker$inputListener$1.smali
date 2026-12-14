.class public final Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;
.super Ljava/lang/Object;
.source "InputDeviceTracker.kt"

# interfaces
.implements Landroid/hardware/input/InputManager$InputDeviceListener;


# instance fields
.field final synthetic this$0:Landroidx/window/layout/adapter/InputDeviceTracker;


# direct methods
.method constructor <init>(Landroidx/window/layout/adapter/InputDeviceTracker;)V
    .locals 0

    iput-object p1, p0, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInputDeviceAdded(I)V
    .locals 2

    .line 41
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-static {v0}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$getLock$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {v1, p1}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$refreshInput(Landroidx/window/layout/adapter/InputDeviceTracker;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz p1, :cond_0

    .line 43
    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-static {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$notifyListeners(Landroidx/window/layout/adapter/InputDeviceTracker;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 41
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public onInputDeviceChanged(I)V
    .locals 2

    .line 68
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-static {v0}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$getLock$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    invoke-static {v1, p1}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$refreshInput(Landroidx/window/layout/adapter/InputDeviceTracker;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz p1, :cond_0

    .line 70
    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-static {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$notifyListeners(Landroidx/window/layout/adapter/InputDeviceTracker;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 68
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method

.method public onInputDeviceRemoved(I)V
    .locals 5

    .line 49
    iget-object v0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-static {v0}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$getLock$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    iget-object v1, p0, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 50
    :try_start_0
    invoke-static {v1}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$getQualifiedKeyboards$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 51
    invoke-static {v1}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$getQualifiedPointers$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/Set;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    invoke-static {v1}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$getQualifiedKeyboards$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-static {v1}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$getQualifiedPointers$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    move p1, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    move p1, v2

    .line 55
    :goto_0
    invoke-static {v1}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$getLastMouseAndKeyboardConnected$p(Landroidx/window/layout/adapter/InputDeviceTracker;)Z

    move-result v4

    if-eq v4, p1, :cond_1

    .line 56
    invoke-static {v1, p1}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$setLastMouseAndKeyboardConnected$p(Landroidx/window/layout/adapter/InputDeviceTracker;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v3

    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-eqz v2, :cond_2

    .line 63
    iget-object p0, p0, Landroidx/window/layout/adapter/InputDeviceTracker$inputListener$1;->this$0:Landroidx/window/layout/adapter/InputDeviceTracker;

    invoke-static {p0}, Landroidx/window/layout/adapter/InputDeviceTracker;->access$notifyListeners(Landroidx/window/layout/adapter/InputDeviceTracker;)V

    :cond_2
    return-void

    .line 49
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0
.end method
