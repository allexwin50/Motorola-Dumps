.class public final Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/InputChannelCompat$InputEventListener;


# instance fields
.field public synthetic $session:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

.field public synthetic this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;


# virtual methods
.method public final onInputEvent(Landroid/view/InputEvent;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$2;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    instance-of v1, p1, Landroid/view/MotionEvent;

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->capture:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/view/MotionEvent;

    invoke-static {v0, v1}, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->access$sendTouchEvent(Lcom/android/systemui/ambient/touch/ShadeTouchHandler;Landroid/view/MotionEvent;)V

    :cond_0
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    :cond_1
    iget-object p1, v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->capture:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->communalViewModel:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

    invoke-virtual {p1}, Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;->onResetTouchState()V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$2;->$session:Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;

    invoke-virtual {p0}, Lcom/android/systemui/ambient/touch/TouchMonitor$TouchSessionImpl;->pop()V

    :cond_3
    return-void
.end method
