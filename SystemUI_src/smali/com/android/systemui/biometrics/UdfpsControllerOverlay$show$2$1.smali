.class public final Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public synthetic $this_apply:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

.field public synthetic this$0:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->this$0:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    iget-object p1, p1, Lcom/android/systemui/biometrics/UdfpsControllerOverlay;->accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->$this_apply:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1$1;

    iget-object v2, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->this$0:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1$1;->this$0:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->$this_apply:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->this$0:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    iget-object p1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->$this_apply:Lcom/android/systemui/biometrics/ui/view/UdfpsTouchOverlay;

    new-instance v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1$2;

    iget-object v1, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->this$0:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1$2;->this$0:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/UdfpsControllerOverlay$show$2$1;->this$0:Lcom/android/systemui/biometrics/UdfpsControllerOverlay;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
