.class public final synthetic Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda1;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->mTouchMonitor:Lcom/android/systemui/ambient/touch/TouchMonitor;

    iget-object v1, v0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mCurrentInputSession:Lcom/android/systemui/ambient/touch/InputSession;

    if-eqz v1, :cond_0

    iget-boolean v2, v1, Lcom/android/systemui/ambient/touch/InputSession;->mPilfering:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/android/systemui/ambient/touch/InputSession;->mPilfering:Z

    iget-object v1, v1, Lcom/android/systemui/ambient/touch/InputSession;->mInputMonitor:Lcom/android/systemui/shared/system/InputMonitorCompat;

    iget-object v1, v1, Lcom/android/systemui/shared/system/InputMonitorCompat;->mInputMonitor:Landroid/view/InputMonitor;

    invoke-virtual {v1}, Landroid/view/InputMonitor;->pilferPointers()V

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, Lcom/android/systemui/ambient/touch/TouchMonitor;->-$$Nest$misolate(Lcom/android/systemui/ambient/touch/TouchMonitor;Ljava/util/Set;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/android/systemui/ambient/touch/TouchMonitor;

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mLogger:Lcom/android/systemui/log/core/Logger;

    :try_start_0
    new-instance v1, Lcom/android/systemui/ambient/touch/TouchMonitor$2;

    invoke-direct {v1, p0}, Lcom/android/systemui/ambient/touch/TouchMonitor$2;-><init>(Lcom/android/systemui/ambient/touch/TouchMonitor;)V

    iput-object v1, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mGestureExclusionListener:Lcom/android/systemui/ambient/touch/TouchMonitor$2;

    const-string v1, "Registering system gesture exclusion listener"

    invoke-virtual {v0, v1}, Lcom/android/systemui/log/core/Logger;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mWindowManagerService:Landroid/view/IWindowManager;

    iget-object v2, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mGestureExclusionListener:Lcom/android/systemui/ambient/touch/TouchMonitor$2;

    iget p0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mDisplayId:I

    invoke-interface {v1, v2, p0}, Landroid/view/IWindowManager;->registerSystemGestureExclusionListener(Landroid/view/ISystemGestureExclusionListener;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to register gesture exclusion listener"

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/log/core/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast p0, Lcom/android/systemui/ambient/touch/TouchMonitor;

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mActiveTouchSessions:Ljava/util/HashSet;

    new-instance v1, Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/ambient/touch/TouchMonitor$$ExternalSyntheticLambda6;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mActiveTouchSessions:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void

    :pswitch_2
    check-cast p0, Lcom/android/systemui/ambient/touch/TouchMonitor;

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mLogger:Lcom/android/systemui/log/core/Logger;

    :try_start_1
    iget-object v1, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mGestureExclusionListener:Lcom/android/systemui/ambient/touch/TouchMonitor$2;

    if-eqz v1, :cond_1

    const-string v1, "Unregistering system gesture exclusion listener"

    invoke-virtual {v0, v1}, Lcom/android/systemui/log/core/Logger;->i(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mWindowManagerService:Landroid/view/IWindowManager;

    iget-object v2, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mGestureExclusionListener:Lcom/android/systemui/ambient/touch/TouchMonitor$2;

    iget v3, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mDisplayId:I

    invoke-interface {v1, v2, v3}, Landroid/view/IWindowManager;->unregisterSystemGestureExclusionListener(Landroid/view/ISystemGestureExclusionListener;I)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/systemui/ambient/touch/TouchMonitor;->mGestureExclusionListener:Lcom/android/systemui/ambient/touch/TouchMonitor$2;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string/jumbo v1, "unregisterSystemGestureExclusionListener: failed"

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/log/core/Logger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
