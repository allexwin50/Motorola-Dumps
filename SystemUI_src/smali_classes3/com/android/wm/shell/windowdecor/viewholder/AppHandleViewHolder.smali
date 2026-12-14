.class public final Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;
.super Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public TAG$1:Ljava/lang/String;

.field public animator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;

.field public captionHandle:Landroid/widget/ImageButton;

.field public context:Landroid/content/Context;

.field public createInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

.field public decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

.field public desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public handler:Landroid/os/Handler;

.field public inputManager:Landroid/hardware/input/InputManager;

.field public isLongPressAnimationLaunched:Z

.field public longPressRunnable$delegate:Lkotlin/Lazy;

.field public rootView:Landroid/view/View;

.field public shouldAddStatusBarInputLayer:Z

.field public statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

.field public statusBarInputLayerExists:Z

.field public statusBarInputLayerLock:Ljava/lang/Object;

.field public taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public updateInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

.field public windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;


# direct methods
.method public static final access$processHandleBackgroundAnimation(Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->longPressRunnable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->longPressRunnable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->isLongPressAnimationLaunched:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->animator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->captionHandle:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->captionHandle:Landroid/widget/ImageButton;

    invoke-virtual {v0}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v2, 0x1770

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->captionHandle:Landroid/widget/ImageButton;

    invoke-virtual {p1}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iput-boolean v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->isLongPressAnimationLaunched:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->longPressRunnable$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    const-wide/16 v0, 0x190

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final bindData(Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->position:Landroid/graphics/Point;

    iget v4, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->width:I

    iget v5, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->height:I

    iget-boolean v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->showInputLayer:Z

    iget-boolean v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;->isCaptionVisible:Z

    const-string v7, "Posting updateStatusBarInputLayer for task "

    const-string v8, "Posting createStatusBarInputLayer for task "

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->animator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->cancelCaptionHandleAlphaAnimation()V

    iget-object v9, v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->visibilityAnimator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;->VISIBLE:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;->INVISIBLE:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;

    :goto_0
    iget-object v10, v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->doOnEnd:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$DoOnEnd;

    iget-object v11, v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentTarget:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;

    const-string v12, "animate from=%s to=%s"

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v12, v14}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v12, 0x1

    const/4 v14, 0x0

    if-nez v11, :cond_4

    iget-object v11, v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->targetView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v11

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;->getViewVisibility()I

    move-result v15

    if-ne v11, v15, :cond_2

    const-string v1, "skipping animation, already at target"

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v1, v9}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string v11, "animating from start"

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v11, v15}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v11, v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->targetView:Landroid/view/View;

    invoke-virtual {v11, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->targetView:Landroid/view/View;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;->getStart()F

    move-result v15

    invoke-virtual {v11, v15}, Landroid/view/View;->setAlpha(F)V

    iput-object v1, v10, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$DoOnEnd;->target:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;

    iget-object v11, v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->targetView:Landroid/view/View;

    sget-object v15, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;->getEnd()F

    move-result v16

    new-array v13, v12, [F

    aput v16, v13, v14

    invoke-static {v11, v15, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;->getDuration()J

    move-result-wide v14

    invoke-virtual {v11, v14, v15}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->APP_HANDLE_FADE_ANIMATION_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v11, v14}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-boolean v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->DEBUG_ANIMATOR_STEPS:Z

    if-eqz v14, :cond_3

    new-instance v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$1$1;

    invoke-direct {v14, v12}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$1$1;-><init>(I)V

    iput-object v9, v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$1$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v14}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_3
    new-instance v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;

    invoke-direct {v14, v12}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v10, v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v11, v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentAnimator:Landroid/animation/ObjectAnimator;

    goto :goto_2

    :cond_4
    if-ne v1, v11, :cond_5

    const-string v1, "skipping animation, already animating to target"

    const/4 v13, 0x0

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v1, v9}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    const-string v11, "was animating to opposite target, reversing"

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v11, v14}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, v10, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$DoOnEnd;->target:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;

    iget-object v10, v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/animation/ObjectAnimator;->reverse()V

    :cond_6
    :goto_2
    iput-object v1, v9, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentTarget:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;

    :goto_3
    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_REENABLE_APP_HANDLE_COLOR_ANIMATIONS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    const v9, 0x7f060188

    const v10, 0x7f060189

    if-eqz v1, :cond_10

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->animator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;

    sget-object v11, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->shouldUseLightCaptionColors(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v11

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->context:Landroid/content/Context;

    if-eqz v11, :cond_7

    invoke-virtual {v14, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto :goto_4

    :cond_7
    invoke-virtual {v14, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    :goto_4
    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->colorAnimator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;

    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentTarget:Ljava/lang/Integer;

    if-nez v10, :cond_9

    :cond_8
    const/4 v13, 0x0

    goto :goto_5

    :cond_9
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v9, v11, :cond_8

    const-string v1, "skipping animation, already animating to target"

    const/4 v13, 0x0

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v1, v9}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :goto_5
    if-eqz v10, :cond_b

    const-string v10, "was animating to other target, cancelling first"

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v11}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentAnimator:Landroid/animation/ValueAnimator;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    const/4 v10, 0x0

    iput-object v10, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentAnimator:Landroid/animation/ValueAnimator;

    :cond_b
    iget-object v10, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->targetView:Landroid/widget/ImageButton;

    invoke-virtual {v10}, Landroid/widget/ImageButton;->getImageTintList()Landroid/content/res/ColorStateList;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_e

    :cond_d
    const/4 v13, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v9, :cond_d

    const-string v1, "skipping animation, already at target"

    const/4 v13, 0x0

    new-array v9, v13, [Ljava/lang/Object;

    invoke-static {v1, v9}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_a

    :goto_7
    if-nez v10, :cond_f

    const-string v10, "skipping animation, no current color to animate from"

    new-array v11, v13, [Ljava/lang/Object;

    invoke-static {v10, v11}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->targetView:Landroid/widget/ImageButton;

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_a

    :cond_f
    const-string v11, "animate from=%s to=%s"

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v14}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->toArgbString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->toArgbString(I)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v14, v15}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v11, v14}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    filled-new-array {v10, v9}, [I

    move-result-object v10

    invoke-static {v10}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v10

    sget-wide v14, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->APP_HANDLE_COLOR_ANIMATION_DURATION_MS:J

    invoke-virtual {v10, v14, v15}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v10

    new-instance v11, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$1$1;

    const/4 v13, 0x0

    invoke-direct {v11, v13}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$1$1;-><init>(I)V

    iput-object v1, v11, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$1$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v11}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v11, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;

    invoke-direct {v11, v13}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v1, v11, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator$newAnimator$lambda$3$$inlined$doOnEnd$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    iput-object v10, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentTarget:Ljava/lang/Integer;

    goto :goto_a

    :cond_10
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->captionHandle:Landroid/widget/ImageButton;

    sget-object v11, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->shouldUseLightCaptionColors(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v11

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->context:Landroid/content/Context;

    if-eqz v11, :cond_11

    invoke-virtual {v14, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto :goto_8

    :cond_11
    invoke-virtual {v14, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    :goto_8
    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroid/widget/ImageButton;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->captionHandle:Landroid/widget/ImageButton;

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->context:Landroid/content/Context;

    const v10, 0x7f06060d

    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v9

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->context:Landroid/content/Context;

    const v11, 0x7f06060c

    invoke-virtual {v10, v11}, Landroid/content/Context;->getColor(I)I

    move-result v10

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->shouldUseLightCaptionColors(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v11

    if-eqz v11, :cond_12

    goto :goto_9

    :cond_12
    move v9, v10

    :goto_9
    invoke-virtual {v1, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_a
    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->shouldAddStatusBarInputLayer:Z

    if-nez v1, :cond_13

    return-void

    :cond_13
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    iget v9, v3, Landroid/graphics/Point;->y:I

    add-int/2addr v5, v9

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    sub-int/2addr v1, v9

    if-lez v1, :cond_17

    if-nez v6, :cond_14

    goto :goto_d

    :cond_14
    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    if-nez v6, :cond_15

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->cancelPendingInputLayerCallbacks()V

    iput-boolean v12, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerExists:Z

    new-instance v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    const/4 v13, 0x0

    invoke-direct {v6, v13}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;-><init>(I)V

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$position:Landroid/graphics/Point;

    iput v4, v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$width:I

    iput v1, v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$overlapHeight:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->createInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_c

    :cond_15
    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->updateInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    if-eqz v6, :cond_16

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->handler:Landroid/os/Handler;

    invoke-virtual {v8, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v10, 0x0

    iput-object v10, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->updateInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    :cond_16
    new-instance v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    invoke-direct {v6, v12}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;-><init>(I)V

    iput-object v0, v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->this$0:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    iput-object v3, v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$position:Landroid/graphics/Point;

    iput v4, v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$width:I

    iput v1, v6, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;->$overlapHeight:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->updateInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_b
    monitor-exit v5

    return-void

    :goto_c
    monitor-exit v5

    throw v0

    :cond_17
    :goto_d
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->disposeStatusBarInputLayer()V

    return-void
.end method

.method public final cancelPendingInputLayerCallbacks()V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->createInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    const-string v4, "Cancelling pending createStatusBarInputLayer for task "

    invoke-static {v0, v4, v3}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->handler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->createInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    :cond_1
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->updateInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    const-string v4, "Cancelling pending updateStatusBarInputLayer for task "

    invoke-static {v0, v4, v3}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->handler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->updateInputLayerRunnable:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$bindData$1$runnable$1;

    :cond_2
    return-void
.end method

.method public final close()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->disposeStatusBarInputLayer()V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->animator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->visibilityAnimator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->removeAllListeners()V

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentAnimator:Landroid/animation/ObjectAnimator;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator;->currentTarget:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$VisibilityAnimator$Target;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->colorAnimator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentAnimator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    :cond_2
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentAnimator:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentAnimator:Landroid/animation/ValueAnimator;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator$ColorAnimator;->currentTarget:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->cancelCaptionHandleAlphaAnimation()V

    return-void
.end method

.method public final disposeStatusBarInputLayer()V
    .locals 9

    const-string v0, "Disposed AdditionalSystemViewContainer window for task "

    const-string v1, "disposeStatusBarInputLayer: task "

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v3, :cond_0

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    const/4 v3, -0x1

    :goto_0
    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerExists:Z

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    const/4 v7, 0x0

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": statusBarInputLayerExists="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", statusBarInputLayerIsNull="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->cancelPendingInputLayerCallbacks()V

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerExists:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->shouldAddStatusBarInputLayer:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v7, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayerExists:Z

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;->view:Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;->releaseView()V

    :cond_4
    iput-object v4, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->statusBarInputLayer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalSystemViewContainer;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_5
    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2

    throw p0
.end method

.method public final getAnimator()Landroid/animation/ValueAnimator;
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->animator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->getAnimator()Landroid/animation/ValueAnimator;

    move-result-object p0

    return-object p0
.end method

.method public final getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->rootView:Landroid/view/View;

    return-object p0
.end method

.method public final varargs logD(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_WINDOW_DECORATION:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->TAG$1:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v1, p2}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    iget-object p0, v1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/Object;

    iget-object p2, v1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p1, p0}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onHandleMenuClosed()V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->animator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->animateCaptionHandleAlpha(FF)V

    return-void
.end method

.method public final onHandleMenuOpened()V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->animator:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleAnimator;->animateCaptionHandleAlpha(FF)V

    return-void
.end method

.method public final setTaskFocusState(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->rootView:Landroid/view/View;

    check-cast p0, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;->mIsTaskFocused:Z

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->refreshDrawableState()V

    return-void
.end method

.method public final shouldUseLightCaptionColors(Landroid/app/ActivityManager$RunningTaskInfo;)Z
    .locals 7

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskDescription:Landroid/app/ActivityManager$TaskDescription;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "color calculation: using light color, reason: null description"

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/app/ActivityManager$TaskDescription;->getSystemBarsAppearance()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/app/ActivityManager$TaskDescription;->getBackgroundColor()I

    move-result v1

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/app/ActivityManager$TaskDescription;->getBackgroundColor()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v3, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v3, 0x20

    if-ne p1, v3, :cond_1

    sget-object p1, Lcom/android/wm/shell/windowdecor/common/Theme;->DARK:Lcom/android/wm/shell/windowdecor/common/Theme;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/android/wm/shell/windowdecor/common/Theme;->LIGHT:Lcom/android/wm/shell/windowdecor/common/Theme;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/graphics/Color;->valueOf(I)Landroid/graphics/Color;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Color;->luminance()F

    move-result p1

    float-to-double v3, p1

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double p1, v3, v5

    if-gez p1, :cond_3

    sget-object p1, Lcom/android/wm/shell/windowdecor/common/Theme;->DARK:Lcom/android/wm/shell/windowdecor/common/Theme;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/android/wm/shell/windowdecor/common/Theme;->LIGHT:Lcom/android/wm/shell/windowdecor/common/Theme;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5

    if-ne p1, v2, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "color calculation: using dark color, reason: dark app theme (bgColor=%d)"

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v0

    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "color calculation: using light color, reason: light app theme (bgColor=%d)"

    invoke-virtual {p0, v1, p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_6
    invoke-virtual {p1}, Landroid/app/ActivityManager$TaskDescription;->getSystemBarsAppearance()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-nez v1, :cond_7

    move v0, v2

    :cond_7
    if-eqz v0, :cond_8

    const-string v1, "light"

    goto :goto_1

    :cond_8
    const-string v1, "dark"

    :goto_1
    const-class v2, Landroid/view/InsetsFlags;

    const-string v3, "appearance"

    invoke-virtual {p1}, Landroid/app/ActivityManager$TaskDescription;->getSystemBarsAppearance()I

    move-result p1

    invoke-static {v2, v3, p1}, Landroid/view/ViewDebug;->flagsToString(Ljava/lang/Class;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "color calculation: using %s color, reason: systemBarsAppearance=%s"

    invoke-virtual {p0, v1, p1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->rootView:Landroid/view/View;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lkotlin/text/HexExtensionsKt;->toHexString$default(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "AppHandleViewHolder(rootView="

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
