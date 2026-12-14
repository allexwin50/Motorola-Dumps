.class public final Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;
.super Landroidx/customview/widget/ViewDragHelper$Callback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;->this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;

    return-void
.end method


# virtual methods
.method public final clampViewPositionHorizontal(Landroid/view/View;I)I
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;->this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;

    iget p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragMinX:I

    if-ge p2, p1, :cond_0

    return p1

    :cond_0
    iget p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragMaxX:I

    if-le p2, p0, :cond_1

    return p0

    :cond_1
    return p2
.end method

.method public final clampViewPositionVertical(Landroid/view/View;I)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p0

    return p0
.end method

.method public final getViewHorizontalDragRange(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getViewVerticalDragRange()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onViewCaptured(Landroid/view/View;I)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;->this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;

    iput-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragView:Landroid/view/View;

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f08052b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    iget p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mScaleRatio:F

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    iget p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mScaleRatio:F

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleY(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mBg:Lcom/airbnb/lottie/LottieAnimationView;

    const p2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setMaxProgress(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mBg:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillViewCallback:Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;

    if-eqz p0, :cond_0

    const-string p1, "Cli_SnippetView"

    const-string p2, "onDragStarted"

    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    iget-object p0, p0, Lcom/android/systemui/moto/CliFeature;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lmotorola/core_services/cli/CLIManager;->toggleAppcontinuityTimer(Z)Z

    move-result p0

    sget-boolean p1, Lcom/android/systemui/moto/CliFeature;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "CliFeature"

    const-string p2, "pauseAppcontinuityTimer="

    invoke-static {p2, p1, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final onViewDragStateChanged(I)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->DEBUG:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string v0, "Unknown State: "

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "SETTLING"

    goto :goto_0

    :cond_1
    const-string v0, "DRAGGING"

    goto :goto_0

    :cond_2
    const-string v0, "IDLE"

    :goto_0
    const-string v1, "onViewDragStateChanged state: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ContinuityAtWillContentView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;->this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setForeground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleX(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mBg:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setMaxProgress(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mBg:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mBg:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->isAnimating()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mBg:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_4
    return-void
.end method

.method public final onViewReleased(Landroid/view/View;FF)V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;->this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;

    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    iget p3, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragMinX:I

    sub-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object p3, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    move-result p3

    iget v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragMaxX:I

    sub-int/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p3

    sget-boolean v0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->DEBUG:Z

    const-string v1, "ContinuityAtWillContentView"

    if-eqz v0, :cond_0

    const-string v0, "; rightDistance: "

    const-string v2, "; mDragFinishDistance: "

    const-string v3, "onViewReleased leftDistance: "

    invoke-static {p1, p3, v3, v0, v2}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragFinishDistance:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; xVel: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const v0, 0x453b8000    # 3000.0f

    cmpl-float p2, p2, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-gtz p2, :cond_2

    iget p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragFinishDistance:I

    if-lt p1, p2, :cond_2

    if-ge p3, p2, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    const-string p2, "onDragStop, attained: "

    invoke-static {p2, v1, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillViewCallback:Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;

    if-eqz p2, :cond_4

    const-string p3, "Cli_SnippetView"

    const-string v1, "onDragStop: "

    invoke-static {v1, p3, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p2, p2, Lcom/motorola/systemui/cli/snippet/CliSnippetView$3;->this$0:Lcom/motorola/systemui/cli/snippet/CliSnippetView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p2

    if-eqz p1, :cond_3

    invoke-virtual {p2}, Lcom/android/systemui/moto/CliFeature;->executeAppContinuityTransaction()V

    const-class p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->setContinuityAtWillPackage(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    goto :goto_2

    :cond_3
    iget-object p1, p2, Lcom/android/systemui/moto/CliFeature;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {p1, v2}, Lmotorola/core_services/cli/CLIManager;->toggleAppcontinuityTimer(Z)Z

    move-result p1

    sget-boolean p2, Lcom/android/systemui/moto/CliFeature;->DEBUG:Z

    if-eqz p2, :cond_4

    const-string p2, "CliFeature"

    const-string p3, "resumeAppcontinuityTimer="

    invoke-static {p3, p2, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mViewDragHelper:Landroidx/customview/widget/ViewDragHelper;

    iget-object p2, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mDragView:Landroid/view/View;

    iget p3, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconViewLeft:I

    iget v0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconViewTop:I

    invoke-virtual {p1, p2, p3, v0}, Landroidx/customview/widget/ViewDragHelper;->smoothSlideViewTo(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_5
    return-void
.end method

.method public final tryCaptureView(Landroid/view/View;I)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView$1;->this$0:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillContentView;->mContinuityAtWillAppIconView:Lcom/motorola/systemui/cli/continuityatwill/ContinuityAtWillAppIconView;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
