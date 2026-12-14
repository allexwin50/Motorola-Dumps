.class Lcom/android/quickstep/LauncherSwipeHandlerV2$4;
.super Lcom/android/quickstep/LauncherSwipeHandlerV2$FloatingViewHomeAnimationFactory;
.source "LauncherSwipeHandlerV2.java"


# instance fields
.field private mSiblingAnimation:Lcom/android/quickstep/util/RectFSpringAnim;

.field private mTargetRect:Landroid/graphics/RectF;

.field final synthetic this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

.field final synthetic val$floatingIconView:Lcom/android/launcher3/views/FloatingIconView;

.field final synthetic val$iconLocation:Landroid/graphics/RectF;

.field final synthetic val$targetTaskView:Lcom/android/quickstep/views/TaskView;

.field final synthetic val$windowAlphaThreshold:F

.field final synthetic val$workspaceView:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/android/quickstep/LauncherSwipeHandlerV2;Lcom/android/launcher3/views/FloatingView;Landroid/view/View;Landroid/graphics/RectF;Lcom/android/launcher3/views/FloatingIconView;FLcom/android/quickstep/views/TaskView;)V
    .locals 0

    .line 225
    iput-object p1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iput-object p3, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$workspaceView:Landroid/view/View;

    iput-object p4, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$iconLocation:Landroid/graphics/RectF;

    iput-object p5, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    iput p6, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$windowAlphaThreshold:F

    iput-object p7, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$targetTaskView:Lcom/android/quickstep/views/TaskView;

    invoke-direct {p0, p1, p2}, Lcom/android/quickstep/LauncherSwipeHandlerV2$FloatingViewHomeAnimationFactory;-><init>(Lcom/android/quickstep/LauncherSwipeHandlerV2;Lcom/android/launcher3/views/FloatingView;)V

    return-void
.end method


# virtual methods
.method public getEndRadius(Landroid/graphics/RectF;)F
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$workspaceView:Landroid/view/View;

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isBigFolder(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 311
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$workspaceView:Landroid/view/View;

    check-cast p0, Lcom/android/launcher3/folder/FolderIcon;

    invoke-virtual {p0}, Lcom/android/launcher3/folder/FolderIcon;->getFolderBackground()Lcom/android/launcher3/folder/PreviewBackground;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSize()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x40a00000    # 5.0f

    div-float/2addr p0, p1

    return p0

    .line 313
    :cond_0
    invoke-super {p0, p1}, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->getEndRadius(Landroid/graphics/RectF;)F

    move-result p0

    return p0
.end method

.method public getTargetTaskView()Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 305
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$targetTaskView:Lcom/android/quickstep/views/TaskView;

    return-object p0
.end method

.method protected getViewIgnoredInWorkspaceRevealAnimation()Landroid/view/View;
    .locals 0

    .line 234
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$workspaceView:Landroid/view/View;

    return-object p0
.end method

.method public getWindowTargetRect()Landroid/graphics/RectF;
    .locals 2

    .line 246
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 247
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mTargetRect:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    .line 248
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$iconLocation:Landroid/graphics/RectF;

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mTargetRect:Landroid/graphics/RectF;

    .line 250
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mTargetRect:Landroid/graphics/RectF;

    return-object p0

    .line 252
    :cond_1
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$iconLocation:Landroid/graphics/RectF;

    return-object p0
.end method

.method public isAnimatingIntoIcon()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isAnimationReady()Z
    .locals 0

    .line 288
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLaidOut()Z

    move-result p0

    return p0
.end method

.method public isInHotseat()Z
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$workspaceView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$workspaceView:Landroid/view/View;

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/model/data/ItemInfo;

    invoke-virtual {p0}, Lcom/android/launcher3/model/data/ItemInfo;->isInHotseat()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected playScalingRevealAnimation()V
    .locals 5

    .line 258
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-object v0, v0, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    if-eqz v0, :cond_0

    .line 259
    new-instance v0, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;

    iget-object v1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-object v1, v1, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    check-cast v1, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    iget-object v2, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mSiblingAnimation:Lcom/android/quickstep/util/RectFSpringAnim;

    .line 260
    invoke-virtual {p0}, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->getWindowTargetRect()Landroid/graphics/RectF;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;-><init>(Lcom/android/launcher3/uioverrides/QuickstepLauncher;Lcom/android/quickstep/util/RectFSpringAnim;Landroid/graphics/RectF;Z)V

    .line 261
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->this$0:Lcom/android/quickstep/LauncherSwipeHandlerV2;

    iget-object p0, p0, Lcom/android/quickstep/AbsSwipeUpHandler;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    check-cast p0, Lcom/android/launcher3/uioverrides/QuickstepLauncher;

    invoke-virtual {v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->getAnimators()Landroid/animation/AnimatorSet;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/Launcher;->setCurrentAnimation(Landroid/animation/AnimatorSet;)V

    .line 262
    invoke-virtual {v0}, Lcom/android/quickstep/util/ScalingWorkspaceRevealAnim;->start()V

    :cond_0
    return-void
.end method

.method public setAnimation(Lcom/android/quickstep/util/RectFSpringAnim;)V
    .locals 2

    .line 268
    invoke-super {p0, p1}, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->setAnimation(Lcom/android/quickstep/util/RectFSpringAnim;)V

    .line 269
    iput-object p1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mSiblingAnimation:Lcom/android/quickstep/util/RectFSpringAnim;

    .line 270
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/RectFSpringAnim;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 271
    iget-object p1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mSiblingAnimation:Lcom/android/quickstep/util/RectFSpringAnim;

    .line 272
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda4;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    .line 271
    invoke-virtual {p1, v1}, Lcom/android/launcher3/views/FloatingIconView;->setOnTargetChangeListener(Ljava/lang/Runnable;)V

    .line 273
    iget-object p1, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->mSiblingAnimation:Lcom/android/quickstep/util/RectFSpringAnim;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/android/launcher3/QuickstepTransitionManager$$ExternalSyntheticLambda5;-><init>(Lcom/android/quickstep/util/RectFSpringAnim;)V

    invoke-virtual {p1, v0}, Lcom/android/launcher3/views/FloatingIconView;->setFastFinishRunnable(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTaskViewArtist(Lcom/android/launcher3/views/ClipIconView$TaskViewArtist;)V
    .locals 0

    .line 293
    invoke-super {p0, p1}, Lcom/android/quickstep/SwipeUpAnimationLogic$HomeAnimationFactory;->setTaskViewArtist(Lcom/android/launcher3/views/ClipIconView$TaskViewArtist;)V

    .line 294
    iget-object p0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/FloatingIconView;->setOverlayArtist(Lcom/android/launcher3/views/ClipIconView$TaskViewArtist;)V

    return-void
.end method

.method public update(Landroid/graphics/RectF;FFI)V
    .locals 8

    .line 282
    iget-object v0, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$floatingIconView:Lcom/android/launcher3/views/FloatingIconView;

    iget v4, p0, Lcom/android/quickstep/LauncherSwipeHandlerV2$4;->val$windowAlphaThreshold:F

    const/4 v6, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v2, p1

    move v3, p2

    move v5, p3

    move v7, p4

    invoke-virtual/range {v0 .. v7}, Lcom/android/launcher3/views/FloatingIconView;->update(FLandroid/graphics/RectF;FFFZI)V

    return-void
.end method
