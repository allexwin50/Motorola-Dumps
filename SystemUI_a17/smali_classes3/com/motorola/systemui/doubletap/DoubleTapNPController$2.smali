.class public final Lcom/motorola/systemui/doubletap/DoubleTapNPController$2;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/doubletap/DoubleTapNPController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$2;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$2;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iput v1, v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mLastDownX:F

    iget-object v0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$2;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iput v1, v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mLastDownY:F

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$2;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->handleDoubleTap(FF)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    const-class p1, Lcom/android/systemui/doze/DozeTransitionListener;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object p1, p1, Lcom/android/systemui/doze/DozeTransitionListener;->newState:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$2;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    iget-object p1, p1, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "is_tap_to_wake_enable"

    const/4 v1, -0x2

    const/4 v2, 0x1

    invoke-static {p1, v0, v2, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    if-ne p1, v2, :cond_0

    iget-object p1, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$2;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    iget-object p1, p1, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mTapPulsingCallback:Lcom/android/systemui/doze/DozeTriggers$5;

    if-eqz p1, :cond_0

    const-string p1, "DoubleTapNPController"

    const-string v0, "View single tap trigger pulsing"

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController$2;->this$0:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    iget-object p0, p0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mTapPulsingCallback:Lcom/android/systemui/doze/DozeTriggers$5;

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$5;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    const/4 p1, 0x0

    const/16 v0, 0x11

    invoke-virtual {p0, v0, v2, p1}, Lcom/android/systemui/doze/DozeTriggers;->requestPulse(IZLcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
