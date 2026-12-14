.class Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "QuickstepTransitionManager.java"


# instance fields
.field final synthetic this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

.field final synthetic val$anim:Lcom/android/quickstep/util/RectFSpringAnim;

.field final synthetic val$velocityPxPerS:Landroid/graphics/PointF;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/PointF;)V
    .locals 0

    .line 3602
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$4;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$4;->val$anim:Lcom/android/quickstep/util/RectFSpringAnim;

    iput-object p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$4;->val$velocityPxPerS:Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 3605
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$4;->val$anim:Lcom/android/quickstep/util/RectFSpringAnim;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$4;->this$1:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;

    iget-object v0, v0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iget-object v1, v0, Lcom/android/launcher3/QuickstepTransitionManager;->mLauncher:Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-static {v0}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmDeviceProfile(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchInterruptController$4;->val$velocityPxPerS:Landroid/graphics/PointF;

    invoke-virtual {p1, v1, v0, p0}, Lcom/android/quickstep/util/RectFSpringAnim;->start(Landroid/content/Context;Lcom/android/launcher3/DeviceProfile;Landroid/graphics/PointF;)V

    return-void
.end method
