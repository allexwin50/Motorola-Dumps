.class public final Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $disabledFlags1:I

.field public synthetic $disabledFlags2:I

.field public synthetic $displayId:I

.field public synthetic this$0:Lcom/android/systemui/statusbar/core/CommandQueueInitializer;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;->this$0:Lcom/android/systemui/statusbar/core/CommandQueueInitializer;

    iget-object v0, v0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iget v1, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;->$displayId:I

    iget v2, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;->$disabledFlags1:I

    iget v3, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;->$disabledFlags2:I

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/android/systemui/statusbar/CommandQueue;->disable(IIIZ)V

    :try_start_0
    new-instance v0, Landroid/os/Binder;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    iget-object v1, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;->this$0:Lcom/android/systemui/statusbar/core/CommandQueueInitializer;

    iget-object v2, v1, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->barService:Lcom/android/internal/statusbar/IStatusBarService;

    iget-object v1, v1, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x200000

    invoke-interface {v2, v3, v0, v1}, Lcom/android/internal/statusbar/IStatusBarService;->disable(ILandroid/os/IBinder;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer$initializeStatusBarForDisplay$1;->this$0:Lcom/android/systemui/statusbar/core/CommandQueueInitializer;

    iget-object v1, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->barService:Lcom/android/internal/statusbar/IStatusBarService;

    iget-object p0, p0, Lcom/android/systemui/statusbar/core/CommandQueueInitializer;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, v4, v0, p0}, Lcom/android/internal/statusbar/IStatusBarService;->disable(ILandroid/os/IBinder;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
