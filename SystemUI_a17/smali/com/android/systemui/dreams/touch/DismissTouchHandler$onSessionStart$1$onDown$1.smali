.class public final Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1$onDown$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public synthetic $session:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

.field public synthetic this$0:Lcom/android/systemui/dreams/touch/DismissTouchHandler;


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 3

    instance-of v0, p1, Landroid/view/MotionEvent;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1$onDown$1;->$session:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    invoke-virtual {v0}, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->pop()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v2, :cond_2

    iget-object p0, p0, Lcom/android/systemui/dreams/touch/DismissTouchHandler$onSessionStart$1$onDown$1;->this$0:Lcom/android/systemui/dreams/touch/DismissTouchHandler;

    iget-object p0, p0, Lcom/android/systemui/dreams/touch/DismissTouchHandler;->dismissCallback:Lcom/android/systemui/dreams/DreamOverlayService$4;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService$4;->this$0:Lcom/android/systemui/dreams/DreamOverlayService;

    new-instance p1, Lcom/android/systemui/dreams/DreamOverlayService$3$$ExternalSyntheticLambda0;

    invoke-direct {p1, v2}, Lcom/android/systemui/dreams/DreamOverlayService$3$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/dreams/DreamOverlayService$3$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-boolean v0, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    const-string v0, "exiting dream from dismiss touch on preview"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/dreams/DreamOverlayService;->dreamScopedExecute(Ljava/lang/Runnable;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
