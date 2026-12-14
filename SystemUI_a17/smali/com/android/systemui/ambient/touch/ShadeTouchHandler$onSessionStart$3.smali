.class public final Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;


# direct methods
.method public constructor <init>(Lcom/android/systemui/ambient/touch/ShadeTouchHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->capture:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    iget-object v1, v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->capture:Ljava/lang/Boolean;

    if-nez v1, :cond_2

    float-to-double v1, p4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    float-to-double v3, p3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpl-double p3, v1, v3

    if-lez p3, :cond_0

    const/4 p3, 0x0

    cmpg-float p3, p4, p3

    if-gez p3, :cond_0

    iget-object p3, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    iget-boolean p3, p3, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->touchAvailable:Z

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iput-object p3, v0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->capture:Ljava/lang/Boolean;

    iget-object p3, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    iget-object p3, p3, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->capture:Ljava/lang/Boolean;

    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    invoke-static {p3, p1}, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->access$sendTouchEvent(Lcom/android/systemui/ambient/touch/ShadeTouchHandler;Landroid/view/MotionEvent;)V

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    invoke-static {p1, p2}, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->access$sendTouchEvent(Lcom/android/systemui/ambient/touch/ShadeTouchHandler;Landroid/view/MotionEvent;)V

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler$onSessionStart$3;->this$0:Lcom/android/systemui/ambient/touch/ShadeTouchHandler;

    iget-object p0, p0, Lcom/android/systemui/ambient/touch/ShadeTouchHandler;->capture:Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
