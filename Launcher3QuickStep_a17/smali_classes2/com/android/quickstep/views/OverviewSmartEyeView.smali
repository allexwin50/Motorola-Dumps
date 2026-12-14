.class public Lcom/android/quickstep/views/OverviewSmartEyeView;
.super Lcom/android/quickstep/views/AbsOverviewFloatingView;
.source "OverviewSmartEyeView.java"


# static fields
.field public static TAG:Ljava/lang/String;


# instance fields
.field public mAnimateSmartEyeIcon:Lcom/airbnb/lottie/LottieAnimationView;

.field private final playIconAnimationRunnable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$SKH-pnw20Luka9ATpkrONE90IRM(Lcom/android/quickstep/views/OverviewSmartEyeView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/views/OverviewSmartEyeView;->applyIconAnimation()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetplayIconAnimationRunnable(Lcom/android/quickstep/views/OverviewSmartEyeView;)Ljava/lang/Runnable;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/OverviewSmartEyeView;->playIconAnimationRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 23
    const-class v0, Lcom/android/quickstep/views/OverviewSmartEyeView;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/quickstep/views/OverviewSmartEyeView;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/OverviewSmartEyeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/OverviewSmartEyeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Lcom/android/quickstep/views/AbsOverviewFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    new-instance p1, Lcom/android/quickstep/views/OverviewSmartEyeView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/quickstep/views/OverviewSmartEyeView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/OverviewSmartEyeView;)V

    iput-object p1, p0, Lcom/android/quickstep/views/OverviewSmartEyeView;->playIconAnimationRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private applyIconAnimation()V
    .locals 2

    .line 80
    iget v0, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mAnimationPlayTimes:I

    if-nez v0, :cond_0

    .line 81
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewSmartEyeView;->mAnimateSmartEyeIcon:Lcom/airbnb/lottie/LottieAnimationView;

    sget v1, Lcom/android/launcher3/R$raw;->smart_eye_icon:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewSmartEyeView;->mAnimateSmartEyeIcon:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 84
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewSmartEyeView;->mAnimateSmartEyeIcon:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v1, Lcom/android/quickstep/views/OverviewSmartEyeView$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/OverviewSmartEyeView$1;-><init>(Lcom/android/quickstep/views/OverviewSmartEyeView;)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method protected onFinishInflate()V
    .locals 1

    .line 42
    invoke-super {p0}, Lcom/android/quickstep/views/AbsOverviewFloatingView;->onFinishInflate()V

    .line 43
    sget v0, Lcom/android/launcher3/R$id;->smart_eye_icon:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/android/quickstep/views/OverviewSmartEyeView;->mAnimateSmartEyeIcon:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public playIconAnimation()V
    .locals 3

    .line 65
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/LauncherPrefs;->getPrefs(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 66
    const-string v1, "hide_gesture_tip"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 67
    iget-object v1, p0, Lcom/android/quickstep/views/OverviewSmartEyeView;->mAnimateSmartEyeIcon:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    .line 68
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->removeAllAnimatorListeners()V

    .line 69
    iput v2, p0, Lcom/android/quickstep/views/AbsOverviewFloatingView;->mAnimationPlayTimes:I

    .line 70
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewSmartEyeView;->playIconAnimationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 71
    iget-object v0, p0, Lcom/android/quickstep/views/OverviewSmartEyeView;->playIconAnimationRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public triggerAction(Lcom/android/quickstep/views/TaskView;Lcom/android/launcher3/BaseDraggingActivity;)V
    .locals 2

    .line 48
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getThumbnail()Lcom/android/quickstep/views/TaskThumbnailView;

    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "taskId : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    if-nez p0, :cond_1

    .line 52
    const-string p0, "thumbnailView is null"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object p0

    .line 56
    invoke-virtual {p1}, Lcom/android/quickstep/views/TaskView;->getTask()Lcom/android/systemui/shared/recents/model/Task;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/Task;->getKey()Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 57
    sget-object v1, Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;->SMART_EYE_BUTTON:Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;

    invoke-static {p1, p0, v0, p2, v1}, Lcom/android/quickstep/util/SmartEyeUtil;->triggerSmartEyeInner(Lcom/android/quickstep/views/TaskView;Lcom/android/systemui/shared/recents/model/ThumbnailData;Ljava/lang/String;Landroid/content/Context;Lcom/android/quickstep/util/SmartEyeUtil$TriggerFrom;)V

    return-void
.end method
