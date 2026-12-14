.class public final Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/accessibilityservice/AccessibilityService$Callbacks;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;


# virtual methods
.method public final createImeSession(Lcom/android/internal/inputmethod/IAccessibilityInputMethodSessionCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;->this$0:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mAccessibilityServiceProvider:Landroid/accessibilityservice/AccessibilityServiceProvider;

    invoke-virtual {p0, p1}, Landroid/accessibilityservice/AccessibilityServiceProvider;->createImeSession(Lcom/android/internal/inputmethod/IAccessibilityInputMethodSessionCallback;)V

    return-void
.end method

.method public final init(ILandroid/os/IBinder;)V
    .locals 0

    iget-object p2, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;->this$0:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-static {p2, p1}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->access$100(Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;I)V

    iget-object p2, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;->this$0:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    iget-object p2, p2, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mAccessibilityServiceProvider:Landroid/accessibilityservice/AccessibilityServiceProvider;

    invoke-virtual {p2, p1}, Landroid/accessibilityservice/AccessibilityServiceProvider;->setConnectionId(I)V

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;->this$0:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mCallback:Lcom/android/systemui/screenhelperlite/TalkBackService;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onProxyDisconnected userId="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/android/systemui/screenhelperlite/TalkBackService;->mContext:Lcom/android/systemui/screenhelperlite/ScreenHelperLiteService;

    invoke-virtual {p2}, Landroid/content/Context;->getUserId()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TBSServer"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    sput-object p0, Lcom/android/systemui/screenhelperlite/CommonHelper;->sAccessibilityService:Lcom/android/systemui/screenhelperlite/TalkBackService;

    :cond_0
    return-void
.end method

.method public final onAccessibilityButtonAvailabilityChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onAccessibilityButtonClicked(I)V
    .locals 0

    return-void
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;->this$0:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public final onFingerprintCapturingGesturesChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onFingerprintGesture(I)V
    .locals 0

    return-void
.end method

.method public final onGesture(Landroid/accessibilityservice/AccessibilityGestureEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onInterrupt()V
    .locals 0

    return-void
.end method

.method public final onKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onMagnificationChanged(ILandroid/graphics/Region;Landroid/accessibilityservice/MagnificationConfig;)V
    .locals 0

    return-void
.end method

.method public final onMotionEvent(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onPerformGestureResult(IZ)V
    .locals 0

    return-void
.end method

.method public final onServiceConnected()V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;->this$0:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-static {v0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->access$000(Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;)V

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;->this$0:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    invoke-virtual {p0}, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->onProxyConnected()V

    return-void
.end method

.method public final onSoftKeyboardShowModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final onSystemActionsChanged()V
    .locals 0

    return-void
.end method

.method public final onTouchStateChanged(II)V
    .locals 0

    return-void
.end method

.method public final startInput(Lcom/android/internal/inputmethod/RemoteAccessibilityInputConnection;Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy$1;->this$0:Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;

    iget-object p0, p0, Lcom/android/systemui/screenhelperlite/MotoAccessibilityProxy;->mAccessibilityServiceProvider:Landroid/accessibilityservice/AccessibilityServiceProvider;

    invoke-virtual {p0, p1, p2, p3}, Landroid/accessibilityservice/AccessibilityServiceProvider;->startInput(Lcom/android/internal/inputmethod/RemoteAccessibilityInputConnection;Landroid/view/inputmethod/EditorInfo;Z)V

    return-void
.end method
