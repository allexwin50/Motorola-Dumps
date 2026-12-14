.class public final Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector$gestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector$gestureDetector$1;->this$0:Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector$gestureDetector$1;->this$0:Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;

    iget-object v0, v0, Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;->shadeController:Lcom/android/systemui/shade/ShadeController;

    invoke-interface {v0}, Lcom/android/systemui/shade/ShadeController;->isShadeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector$gestureDetector$1;->this$0:Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;

    iget-object v0, v0, Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;->deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->deviceProvisioned:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector$gestureDetector$1;->this$0:Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;

    iget-object p0, p0, Lcom/android/systemui/statusbar/gesture/StatusBarLongPressGestureDetector;->shadeViewController:Lcom/android/systemui/shade/ShadeViewController;

    invoke-interface {p0, p1}, Lcom/android/systemui/shade/ShadeViewController;->onStatusBarLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method
