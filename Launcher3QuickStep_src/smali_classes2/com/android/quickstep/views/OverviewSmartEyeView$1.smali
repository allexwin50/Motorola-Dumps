.class Lcom/android/quickstep/views/OverviewSmartEyeView$1;
.super Lcom/android/launcher3/anim/AnimationSuccessListener;
.source "OverviewSmartEyeView.java"


# instance fields
.field final synthetic this$0:Lcom/android/quickstep/views/OverviewSmartEyeView;


# direct methods
.method constructor <init>(Lcom/android/quickstep/views/OverviewSmartEyeView;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/android/quickstep/views/OverviewSmartEyeView$1;->this$0:Lcom/android/quickstep/views/OverviewSmartEyeView;

    invoke-direct {p0}, Lcom/android/launcher3/anim/AnimationSuccessListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationSuccess(Landroid/animation/Animator;)V
    .locals 2

    .line 87
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewSmartEyeView$1;->this$0:Lcom/android/quickstep/views/OverviewSmartEyeView;

    iget-object p1, p1, Lcom/android/quickstep/views/OverviewSmartEyeView;->mAnimateSmartEyeIcon:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllAnimatorListeners()V

    .line 88
    iget-object p1, p0, Lcom/android/quickstep/views/OverviewSmartEyeView$1;->this$0:Lcom/android/quickstep/views/OverviewSmartEyeView;

    iget v0, p1, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mAnimationPlayTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mAnimationPlayTimes:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-static {p1}, Lcom/android/quickstep/views/OverviewSmartEyeView;->-$$Nest$fgetplayIconAnimationRunnable(Lcom/android/quickstep/views/OverviewSmartEyeView;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 91
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewSmartEyeView$1;->this$0:Lcom/android/quickstep/views/OverviewSmartEyeView;

    invoke-static {p0}, Lcom/android/quickstep/views/OverviewSmartEyeView;->-$$Nest$fgetplayIconAnimationRunnable(Lcom/android/quickstep/views/OverviewSmartEyeView;)Ljava/lang/Runnable;

    move-result-object p1

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
