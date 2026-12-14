.class Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;
.super Ljava/lang/Object;
.source "QuickstepTransitionManager.java"

# interfaces
.implements Lcom/android/launcher3/LauncherAnimationRunner$RemoteAnimationFactory;


# instance fields
.field private final mDelegate:Lcom/android/systemui/animation/RemoteAnimationDelegate;


# direct methods
.method public static synthetic $r8$lambda$5CR3gg6M2FWPwWX_Z6Pb0HJzF2s(Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;Lcom/android/launcher3/Launcher;Landroid/app/TaskInfo;)I
    .locals 0

    .line 3758
    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;->-$$Nest$fgetmBackgroundColor(Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;)I

    move-result p2

    if-nez p2, :cond_0

    .line 3759
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/views/ScrimView;->getBackgroundColor()I

    move-result p0

    goto :goto_0

    .line 3760
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;->-$$Nest$fgetmBackgroundColor(Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;)I

    move-result p0

    :goto_0
    const/16 p1, 0xff

    .line 3761
    invoke-static {p0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$UmG3IZ3MlxmSg8iTfD44zudhurI(Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;Lcom/android/launcher3/Launcher;Landroid/app/TaskInfo;)I
    .locals 0

    .line 3850
    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;->-$$Nest$fgetmBackgroundColor(Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;)I

    move-result p2

    if-nez p2, :cond_0

    .line 3851
    invoke-virtual {p1}, Lcom/android/launcher3/Launcher;->getScrimView()Lcom/android/launcher3/views/ScrimView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/views/ScrimView;->getBackgroundColor()I

    move-result p0

    goto :goto_0

    .line 3852
    :cond_0
    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;->-$$Nest$fgetmBackgroundColor(Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;)I

    move-result p0

    :goto_0
    const/16 p1, 0xff

    .line 3853
    invoke-static {p0, p1}, Landroidx/core/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$smfrom(Landroid/view/View;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;Lcom/android/launcher3/util/RunnableList;)Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->from(Landroid/view/View;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;Lcom/android/launcher3/util/RunnableList;)Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;

    move-result-object p0

    return-object p0
.end method

.method private constructor <init>(Lcom/android/systemui/animation/RemoteAnimationDelegate;)V
    .locals 0

    .line 3728
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3729
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->mDelegate:Lcom/android/systemui/animation/RemoteAnimationDelegate;

    return-void
.end method

.method private static buildController(Landroid/view/View;ZLandroid/window/WindowAnimationState;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;
    .locals 1

    .line 3785
    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->findLaunchableViewWithBackground(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3793
    :cond_0
    invoke-static {p0, v0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->fromView(Landroid/view/View;Ljava/lang/Integer;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 3802
    :cond_1
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$2;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;ZLandroid/window/WindowAnimationState;)V

    return-object v0
.end method

.method private static findLaunchableViewWithBackground(Landroid/view/View;)Landroid/view/View;
    .locals 1

    .line 3877
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, p0, Lcom/android/systemui/animation/LaunchableView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    return-object p0

    .line 3878
    :cond_1
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    .line 3882
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0
.end method

.method private static from(Landroid/view/View;Lcom/android/launcher3/Launcher;Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;Lcom/android/launcher3/util/RunnableList;)Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;
    .locals 2

    .line 3824
    invoke-static {p0}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->findLaunchableViewWithBackground(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 3832
    :cond_0
    invoke-static {p0, v0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;->fromView(Landroid/view/View;Ljava/lang/Integer;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    move-result-object p0

    if-nez p0, :cond_1

    return-object v0

    .line 3840
    :cond_1
    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$3;-><init>(Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;)V

    .line 3848
    new-instance p0, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2, p1}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;Lcom/android/launcher3/Launcher;)V

    .line 3856
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$4;

    invoke-direct {p1, p3}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$4;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    .line 3864
    new-instance p2, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;

    new-instance p3, Lcom/android/systemui/animation/ActivityTransitionAnimator$LegacyAnimationDelegate;

    sget-object v1, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-direct {p3, v1, v0, p0, p1}, Lcom/android/systemui/animation/ActivityTransitionAnimator$LegacyAnimationDelegate;-><init>(Ljava/util/concurrent/Executor;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;)V

    invoke-direct {p2, p3}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;-><init>(Lcom/android/systemui/animation/RemoteAnimationDelegate;)V

    return-object p2
.end method

.method static fromView(Landroid/view/View;ZLcom/android/launcher3/Launcher;Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;Lcom/android/launcher3/util/RunnableList;Landroid/window/WindowAnimationState;)Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 3740
    invoke-static {}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$smcheckReturnAnimationsFlags()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 3741
    :cond_0
    const-string p0, "forLaunch cannot be false when the enableContainerReturnAnimations or returnAnimationFrameworkLibrary flag is disabled"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v0

    .line 3749
    :cond_1
    :goto_0
    invoke-static {p0, p1, p5}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->buildController(Landroid/view/View;ZLandroid/window/WindowAnimationState;)Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;

    move-result-object p0

    if-nez p0, :cond_2

    return-object v0

    .line 3756
    :cond_2
    new-instance p1, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$$ExternalSyntheticLambda0;

    invoke-direct {p1, p3, p2}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/QuickstepTransitionManager$StartingWindowListener;Lcom/android/launcher3/Launcher;)V

    .line 3764
    new-instance p2, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$1;

    invoke-direct {p2, p4}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner$1;-><init>(Lcom/android/launcher3/util/RunnableList;)V

    .line 3772
    new-instance p3, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;

    new-instance p4, Lcom/android/systemui/animation/ActivityTransitionAnimator$LegacyAnimationDelegate;

    sget-object p5, Lcom/android/launcher3/util/Executors;->MAIN_EXECUTOR:Lcom/android/launcher3/util/LooperExecutor;

    invoke-direct {p4, p5, p0, p1, p2}, Lcom/android/systemui/animation/ActivityTransitionAnimator$LegacyAnimationDelegate;-><init>(Ljava/util/concurrent/Executor;Lcom/android/systemui/animation/ActivityTransitionAnimator$Controller;Lcom/android/systemui/animation/ActivityTransitionAnimator$Callback;Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;)V

    invoke-direct {p3, p4}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;-><init>(Lcom/android/systemui/animation/RemoteAnimationDelegate;)V

    return-object p3
.end method


# virtual methods
.method public onAnimationCancelled()V
    .locals 0

    .line 3905
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->mDelegate:Lcom/android/systemui/animation/RemoteAnimationDelegate;

    invoke-interface {p0}, Lcom/android/systemui/animation/RemoteAnimationDelegate;->onAnimationCancelled()V

    return-void
.end method

.method public bridge synthetic onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 0

    .line 3722
    check-cast p5, Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;

    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V

    return-void
.end method

.method public onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/LauncherAnimationRunner$AnimationResult;)V
    .locals 0

    .line 3892
    invoke-virtual/range {p0 .. p5}, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->startAnimation(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    return-void
.end method

.method public startAnimation(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V
    .locals 0

    .line 3899
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$ContainerAnimationRunner;->mDelegate:Lcom/android/systemui/animation/RemoteAnimationDelegate;

    invoke-interface/range {p0 .. p5}, Lcom/android/systemui/animation/RemoteAnimationDelegate;->onAnimationStart(I[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;[Landroid/view/RemoteAnimationTarget;Landroid/view/IRemoteAnimationFinishedCallback;)V

    return-void
.end method
