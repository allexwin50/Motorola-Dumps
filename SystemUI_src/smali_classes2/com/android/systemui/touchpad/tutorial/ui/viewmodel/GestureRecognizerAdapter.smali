.class public final Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public gestureRecognizer:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizer;

.field public gestureState:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;->gestureRecognizer:Lcom/android/systemui/touchpad/tutorial/ui/gesture/GestureRecognizer;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/touchpad/tutorial/ui/viewmodel/GestureRecognizerAdapter;->logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;->$$delegate_0:Lcom/android/systemui/log/ConstantStringsLoggerImpl;

    iget-object p1, p0, Lcom/android/systemui/log/ConstantStringsLoggerImpl;->buffer:Lcom/android/systemui/log/LogBuffer;

    iget-object p0, p0, Lcom/android/systemui/log/ConstantStringsLoggerImpl;->tag:Ljava/lang/String;

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->WARNING:Lcom/android/systemui/log/core/LogLevel;

    const/4 v1, 0x0

    const-string/jumbo v2, "sending MotionEvent before gesture recognizer is initialized"

    invoke-virtual {p1, p0, v0, v2, v1}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method
