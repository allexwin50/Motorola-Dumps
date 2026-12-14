.class public Lcom/android/launcher3/taskbar/TaskbarViewController;
.super Ljava/lang/Object;
.source "TaskbarViewController.java"

# interfaces
.implements Lcom/android/launcher3/taskbar/TaskbarControllers$LoggableTaskbarController;
.implements Lcom/android/launcher3/taskbar/bubbles/BubbleBarController$BubbleBarLocationListener;


# static fields
.field private static final NO_OP:Ljava/lang/Runnable;


# instance fields
.field private final mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

.field private mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

.field private final mDeviceProfileChangeListener:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

.field private mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

.field private mIsHotseatIconOnTopWhenAligned:Z

.field private final mIsRtl:Z

.field private mIsStashed:Z

.field private final mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

.field private mOnControllerPreCreateCallback:Ljava/lang/Runnable;

.field private final mPersistentIconSize:I

.field private final mPersistentTaskbarDp:Lcom/android/launcher3/DeviceProfile;

.field private final mStashedHandleHeight:I

.field private mTaskbarBottomMargin:I

.field private final mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

.field private final mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

.field private final mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

.field private final mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

.field private final mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

.field private final mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

.field private mTaskbarIconTranslationYForSpringOnStash:F

.field private final mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

.field private mTaskbarIconTranslationYForSwipe:F

.field private final mTaskbarLeftRightMargin:F

.field private mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

.field private mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

.field private final mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

.field private final mTaskbarViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

.field private final mTransientIconSize:I

.field private final mTransientTaskbarDp:Lcom/android/launcher3/DeviceProfile;


# direct methods
.method public static synthetic $r8$lambda$1a_sPoTZ859pJoE9cryaefnaDog(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateScale()V

    return-void
.end method

.method public static synthetic $r8$lambda$7X29lhYmz7tzRhDIhZZ8UuZE6sc(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTaskbarIconTranslationXForPinning()V

    return-void
.end method

.method public static synthetic $r8$lambda$A4VmWYnwtGdsWSRKv-sPZ31NgFg(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTaskbarIconsScale()V

    return-void
.end method

.method public static synthetic $r8$lambda$KnCgk3GpNfU2FvC18tcIebY8YN8()V
    .locals 0

    .line 0
    return-void
.end method

.method public static synthetic $r8$lambda$RDbC0_pCIBA31CEOr8Bdih2tnOY(Lcom/android/launcher3/anim/AnimatorPlaybackController;)V
    .locals 1

    const/4 v0, 0x0

    .line 964
    invoke-virtual {p0, v0}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    return-void
.end method

.method public static synthetic $r8$lambda$a1cb8Yp8KTXLhRi27sXWbHoCGVM(Lcom/android/launcher3/taskbar/TaskbarViewController;Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$new$2(Lcom/android/launcher3/DeviceProfile;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bhldicxFsP1f-Ehgc6OVVf6Ocmc(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 832
    invoke-static {p0}, Lcom/android/launcher3/anim/AlphaUpdateListener;->updateVisibility(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$g6s8JH9TaVpCvZn-veNTTDxW0yA(Lcom/android/launcher3/taskbar/TaskbarViewController;IILcom/android/launcher3/Hotseat;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$createIconAlignmentController$5(IILcom/android/launcher3/Hotseat;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tFIOMvUDgIcaUdLqwSEZ9DU1KZA(Lcom/android/launcher3/taskbar/TaskbarViewController;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p9}, Lcom/android/launcher3/taskbar/TaskbarViewController;->lambda$new$1(Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$u8pYL_2eVFXeV9zLXPLs-Vyx_58(Lcom/android/launcher3/taskbar/TaskbarViewController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationY()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 99
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda6;-><init>()V

    sput-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->NO_OP:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)V
    .locals 2

    .line 171
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 117
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 119
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 122
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 125
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 128
    new-instance v0, Lcom/android/launcher3/anim/AnimatedFloat;

    new-instance v1, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    invoke-direct {v0, v1}, Lcom/android/launcher3/anim/AnimatedFloat;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 131
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    const/4 v0, 0x0

    .line 151
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 152
    sget-object v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->NO_OP:Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    .line 158
    new-instance v0, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda5;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

    .line 172
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 173
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getTransientTaskbarDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarDp:Lcom/android/launcher3/DeviceProfile;

    .line 174
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getPersistentTaskbarDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarDp:Lcom/android/launcher3/DeviceProfile;

    .line 175
    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    .line 176
    iget v0, v1, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentIconSize:I

    .line 177
    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 178
    new-instance v0, Lcom/android/launcher3/util/MultiValueAlpha;

    const/16 v1, 0x9

    invoke-direct {v0, p2, v1}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v1, 0x1

    .line 179
    invoke-virtual {v0, v1}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    .line 180
    invoke-static {p1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;

    move-result-object v0

    .line 181
    invoke-virtual {v0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacksFactory;->create(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    .line 182
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->taskbarBottomMargin:I

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    .line 183
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->taskbar_stashed_handle_height:I

    .line 184
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mStashedHandleHeight:I

    .line 186
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result p2

    iput-boolean p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    .line 187
    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->transient_taskbar_padding:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarLeftRightMargin:F

    return-void
.end method

.method private bubbleBarHasBubbles()Z
    .locals 1

    .line 969
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarControllers;->bubbleControllers:Ljava/util/Optional;

    .line 970
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;

    iget-object p0, p0, Lcom/android/launcher3/taskbar/bubbles/BubbleControllers;->bubbleBarViewController:Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/bubbles/BubbleBarViewController;->hasBubbles()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private createIconAlignmentController(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/anim/AnimatorPlaybackController;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 706
    new-instance v2, Lcom/android/launcher3/anim/PendingAnimation;

    const-wide/16 v3, 0x64

    invoke-direct {v2, v3, v4}, Lcom/android/launcher3/anim/PendingAnimation;-><init>(J)V

    .line 707
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 708
    sget-object v3, Lcom/android/launcher3/taskbar/TaskbarViewController;->NO_OP:Ljava/lang/Runnable;

    iput-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    .line 709
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v8

    .line 710
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1, v3}, Lcom/android/launcher3/DeviceProfile;->getHotseatLayoutPadding(Landroid/content/Context;)Landroid/graphics/Rect;

    move-result-object v9

    .line 711
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v3}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result v3

    .line 712
    iget v4, v8, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    int-to-float v5, v4

    .line 713
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 714
    invoke-virtual {v6}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lcom/android/launcher3/R$dimen;->taskbar_icon_min_touch_size:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    .line 713
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-float v4, v4

    .line 715
    iget v6, v1, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    int-to-float v7, v6

    div-float v10, v7, v5

    int-to-float v5, v6

    div-float v11, v5, v4

    .line 717
    iget v12, v1, Lcom/android/launcher3/DeviceProfile;->hotseatBorderSpace:I

    .line 719
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/Launcher;->getHotseat()Lcom/android/launcher3/Hotseat;

    move-result-object v13

    .line 720
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getIconWidth()I

    move-result v4

    .line 721
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v5, v5, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isIconAlignedWithHotseat()Z

    move-result v14

    .line 724
    iget-boolean v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-eqz v5, :cond_0

    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    :goto_0
    move-object v15, v5

    goto :goto_1

    :cond_0
    sget-object v5, Lcom/android/app/animation/Interpolators;->FINAL_FRAME:Landroid/view/animation/Interpolator;

    goto :goto_0

    .line 726
    :goto_1
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->getTaskbarOffsetY()I

    move-result v5

    .line 727
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    sget-object v7, Lcom/android/launcher3/anim/AnimatedFloat;->VALUE:Landroid/util/FloatProperty;

    move/from16 v16, v3

    neg-int v3, v5

    int-to-float v3, v3

    invoke-virtual {v2, v6, v7, v3, v15}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 728
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 729
    invoke-static {v8}, Lcom/android/launcher3/taskbar/TaskbarHelper;->isExclusiveNavBarOnHome(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v17

    move/from16 v18, v10

    if-eqz v17, :cond_1

    const/4 v3, 0x0

    .line 728
    :cond_1
    invoke-virtual {v2, v6, v7, v3, v15}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 730
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 731
    invoke-static {v8}, Lcom/android/launcher3/taskbar/TaskbarHelper;->isExclusiveNavBarOnHome(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x0

    goto :goto_2

    :cond_2
    int-to-float v6, v5

    .line 730
    :goto_2
    invoke-virtual {v2, v3, v7, v6, v15}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 733
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDefaultTaskbarWindowSize()I

    move-result v3

    .line 734
    iget v6, v8, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    add-int/2addr v6, v5

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 735
    new-instance v6, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;

    invoke-direct {v6, v0, v5, v3, v13}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda7;-><init>(Lcom/android/launcher3/taskbar/TaskbarViewController;IILcom/android/launcher3/Hotseat;)V

    invoke-virtual {v2, v6}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v16, :cond_4

    .line 742
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isGesturePillHidden()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarDp:Lcom/android/launcher3/DeviceProfile;

    iget v5, v5, Lcom/android/launcher3/DeviceProfile;->taskbarBottomMargin:I

    goto :goto_3

    .line 743
    :cond_4
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarDp:Lcom/android/launcher3/DeviceProfile;

    iget v5, v5, Lcom/android/launcher3/DeviceProfile;->taskbarBottomMargin:I

    :goto_3
    iput v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    const/16 v16, 0x1

    if-eqz v14, :cond_5

    .line 745
    iget v5, v1, Lcom/android/launcher3/DeviceProfile;->rotationHint:I

    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 746
    invoke-virtual {v6}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v6

    iget v6, v6, Lcom/android/launcher3/DeviceProfile;->rotationHint:I

    if-eq v5, v6, :cond_5

    move/from16 v17, v16

    goto :goto_4

    :cond_5
    const/16 v17, 0x0

    :goto_4
    move/from16 v19, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 748
    :goto_5
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v6

    if-ge v4, v6, :cond_37

    .line 749
    iget-object v6, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 750
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v7, :cond_6

    .line 751
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/launcher3/model/data/ItemInfo;

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    .line 752
    :goto_6
    const-string v3, "Taskbar child: "

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v3, v10, v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 753
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonView()Landroid/view/View;

    move-result-object v3

    if-ne v6, v3, :cond_7

    move/from16 v10, v16

    goto :goto_7

    :cond_7
    const/4 v10, 0x0

    :goto_7
    if-eqz v17, :cond_8

    if-nez v10, :cond_8

    const/4 v3, 0x0

    .line 755
    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8

    :cond_8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 757
    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    const/4 v3, 0x0

    .line 758
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 760
    :goto_8
    iget-object v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarDividerView()Landroid/view/View;

    move-result-object v3

    if-ne v6, v3, :cond_9

    move/from16 v22, v16

    goto :goto_9

    :cond_9
    const/16 v22, 0x0

    .line 762
    :goto_9
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    move/from16 v23, v5

    if-nez v3, :cond_b

    .line 766
    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3f4ccccd    # 0.8f

    move/from16 v25, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v6, v4, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :cond_a
    :goto_a
    const v4, 0x3f570a3d    # 0.84f

    goto/16 :goto_d

    :cond_b
    move/from16 v25, v4

    if-eqz v10, :cond_c

    .line 767
    sget-object v3, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_ALL_APPS_BUTTON_IN_HOTSEAT:Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;

    invoke-virtual {v3}, Lcom/android/launcher3/config/FeatureFlags$BooleanFlag;->get()Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    if-nez v10, :cond_a

    if-eqz v23, :cond_a

    :cond_d
    if-nez v14, :cond_e

    .line 769
    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-eqz v3, :cond_e

    iget-boolean v3, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsStashed:Z

    if-eqz v3, :cond_e

    .line 773
    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v4, 0x0

    invoke-static {v3, v4, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {v2, v6, v4, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    goto :goto_a

    :cond_e
    const/4 v4, 0x0

    .line 774
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableScalingRevealHomeAnimation()Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v14, :cond_f

    .line 778
    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3d8f5c29    # 0.07f

    invoke-static {v3, v4, v5}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v3

    goto :goto_b

    .line 779
    :cond_f
    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3f6e147b    # 0.93f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v3

    const/4 v4, 0x0

    .line 776
    :goto_b
    invoke-virtual {v2, v6, v4, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    goto :goto_a

    :cond_10
    if-eqz v14, :cond_11

    .line 783
    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3e2e147b    # 0.17f

    invoke-static {v3, v4, v5}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v3

    move v5, v4

    const v4, 0x3f570a3d    # 0.84f

    goto :goto_c

    .line 784
    :cond_11
    sget-object v3, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v5, 0x3f3851ec    # 0.72f

    const v4, 0x3f570a3d    # 0.84f

    invoke-static {v3, v5, v4}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v3

    const/4 v5, 0x0

    .line 781
    :goto_c
    invoke-virtual {v2, v6, v5, v3}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setViewAlpha(Landroid/view/View;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    :goto_d
    const v3, 0x3eb33333    # 0.35f

    if-eqz v22, :cond_13

    .line 788
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/Hotseat;->showRecentIcons(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v5

    xor-int/lit8 v23, v5, 0x1

    move/from16 v24, v4

    .line 789
    sget-object v4, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    if-eqz v14, :cond_12

    .line 791
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    move-object/from16 v26, v2

    const/4 v2, 0x0

    invoke-static {v5, v2, v3}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v5

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_12
    move-object/from16 v26, v2

    const/4 v2, 0x0

    .line 792
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v3}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v5

    :goto_e
    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v32, v7

    move/from16 v28, v10

    move-object/from16 v3, v21

    move/from16 v31, v25

    const v10, 0x3eb33333    # 0.35f

    move-object v7, v5

    move v5, v2

    move-object/from16 v2, v26

    .line 789
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    :goto_f
    move/from16 v33, v23

    goto :goto_10

    :cond_13
    move-object/from16 v32, v7

    move/from16 v28, v10

    move/from16 v31, v25

    move v10, v3

    move-object v3, v6

    goto :goto_f

    .line 795
    :goto_10
    iget-object v4, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarView;->getQsb()Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x5

    const/high16 v7, 0x40000000    # 2.0f

    if-ne v3, v4, :cond_1a

    .line 796
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v20

    if-eqz v20, :cond_14

    .line 799
    iget v4, v1, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iget v6, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v6

    add-int/2addr v4, v12

    int-to-float v4, v4

    iget v6, v1, Lcom/android/launcher3/DeviceProfile;->hotseatQsbWidth:I

    int-to-float v6, v6

    div-float/2addr v6, v7

    add-float/2addr v4, v6

    :goto_11
    move/from16 v22, v4

    goto :goto_12

    .line 800
    :cond_14
    iget v4, v9, Landroid/graphics/Rect;->left:I

    sub-int/2addr v4, v12

    int-to-float v4, v4

    iget v6, v1, Lcom/android/launcher3/DeviceProfile;->hotseatQsbWidth:I

    int-to-float v6, v6

    div-float/2addr v6, v7

    sub-float/2addr v4, v6

    goto :goto_11

    .line 801
    :goto_12
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v6

    add-int/2addr v4, v6

    int-to-float v4, v4

    div-float/2addr v4, v7

    .line 802
    move-object/from16 v23, v3

    check-cast v23, Lcom/android/launcher3/Reorderable;

    invoke-interface/range {v23 .. v23}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    .line 803
    invoke-virtual {v5}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v5

    add-float v24, v4, v5

    .line 804
    iget v4, v1, Lcom/android/launcher3/DeviceProfile;->hotseatQsbWidth:I

    iget v5, v8, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    div-float/2addr v4, v7

    int-to-float v5, v5

    .line 806
    iget v6, v1, Lcom/android/launcher3/DeviceProfile;->hotseatQsbVisualHeight:I

    int-to-float v6, v6

    div-float/2addr v5, v6

    move v6, v4

    .line 808
    sget-object v4, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    move v7, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v10, v15

    move v15, v7

    move-object v7, v10

    const/4 v10, 0x3

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    if-eqz v20, :cond_15

    neg-float v4, v15

    move v5, v4

    goto :goto_13

    :cond_15
    move v5, v15

    :goto_13
    sub-float v6, v22, v24

    .line 812
    instance-of v4, v3, Lcom/android/launcher3/Reorderable;

    if-eqz v4, :cond_16

    .line 813
    invoke-interface/range {v23 .. v23}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v15

    move-object/from16 v21, v3

    .line 815
    invoke-virtual {v15, v10}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v3

    sget-object v4, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    .line 817
    invoke-virtual {v15, v10}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationY(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v3

    iget v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    int-to-float v5, v5

    invoke-virtual {v2, v3, v4, v5, v7}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    move-object v15, v7

    move-object/from16 v3, v21

    goto :goto_14

    :cond_16
    move-object/from16 v21, v3

    .line 820
    sget-object v4, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    move-object v15, v7

    .line 821
    sget-object v4, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    iget v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    int-to-float v5, v5

    invoke-virtual {v2, v3, v4, v5, v15}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 824
    :goto_14
    iget-boolean v4, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-eqz v4, :cond_19

    .line 825
    sget-object v4, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_ALPHA:Landroid/util/FloatProperty;

    if-eqz v14, :cond_17

    .line 827
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v6, 0x0

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v5, v6, v10}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v5

    :goto_15
    move-object v7, v5

    goto :goto_16

    :cond_17
    const/4 v6, 0x0

    .line 828
    iget-object v5, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v5

    iget-boolean v5, v5, Lcom/android/launcher3/DeviceProfile;->isQsbInlineTaskbar:Z

    if-eqz v5, :cond_18

    .line 829
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v6, v7}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v5

    goto :goto_15

    :cond_18
    const/high16 v7, 0x3f800000    # 1.0f

    .line 830
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const v6, 0x3f570a3d    # 0.84f

    invoke-static {v5, v6, v7}, Lcom/android/app/animation/Interpolators;->clampToProgress(Landroid/view/animation/Interpolator;FF)Landroid/view/animation/Interpolator;

    move-result-object v5

    goto :goto_15

    :goto_16
    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    .line 825
    invoke-virtual/range {v2 .. v7}, Lcom/android/launcher3/anim/PendingAnimation;->addFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FFLandroid/animation/TimeInterpolator;)V

    .line 832
    :cond_19
    new-instance v4, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;

    invoke-direct {v4, v3}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda8;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v4}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->addOnFrameListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    move-object/from16 v32, v8

    const/16 v30, 0x0

    goto/16 :goto_2a

    :cond_1a
    const/4 v10, 0x3

    if-eqz v28, :cond_1c

    .line 840
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v6

    if-eqz v6, :cond_1b

    .line 841
    iget v4, v8, Lcom/android/launcher3/DeviceProfile;->numShownHotseatIcons:I

    :goto_17
    int-to-float v4, v4

    goto :goto_19

    :cond_1b
    :goto_18
    const/high16 v4, -0x40800000    # -1.0f

    :goto_19
    move v5, v4

    move/from16 v21, v7

    move-object/from16 v32, v8

    const/4 v4, 0x0

    goto/16 :goto_22

    :cond_1c
    if-eqz v22, :cond_1e

    .line 846
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v6

    if-eqz v6, :cond_1d

    goto :goto_18

    .line 847
    :cond_1d
    invoke-virtual {v13}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    goto :goto_17

    .line 848
    :cond_1e
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const/high16 v20, -0x40800000    # -1.0f

    instance-of v4, v6, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v4, :cond_36

    check-cast v6, Lcom/android/launcher3/model/data/ItemInfo;

    .line 849
    invoke-virtual {v13}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    move/from16 v21, v7

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v4, :cond_25

    .line 851
    invoke-virtual {v13}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v10

    const/4 v5, 0x0

    invoke-virtual {v10, v7, v5}, Lcom/android/launcher3/ShortcutAndWidgetContainer;->getChildAt(II)Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_21

    .line 853
    const-string v10, "null view in hotseat shortcutsAndWidgets at index: "

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v10, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    :cond_1f
    move/from16 v24, v4

    move-object/from16 v10, v32

    :cond_20
    move-object/from16 v32, v8

    goto :goto_1c

    .line 856
    :cond_21
    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v10, v5, Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz v10, :cond_1f

    check-cast v5, Lcom/android/launcher3/model/data/ItemInfo;

    move-object/from16 v10, v32

    move/from16 v24, v4

    if-eqz v10, :cond_20

    .line 858
    iget v4, v5, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    move-object/from16 v32, v8

    const/16 v8, -0x65

    if-ne v4, v8, :cond_22

    iget v8, v5, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    move-object/from16 v25, v5

    iget v5, v10, Lcom/android/launcher3/model/data/ItemInfo;->id:I

    if-ne v8, v5, :cond_23

    :goto_1b
    int-to-float v4, v7

    goto :goto_1d

    :cond_22
    move-object/from16 v25, v5

    :cond_23
    const/16 v5, -0x67

    if-ne v4, v5, :cond_24

    .line 861
    iget v4, v10, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    if-ne v4, v5, :cond_24

    .line 863
    invoke-virtual/range {v25 .. v25}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    if-eqz v4, :cond_24

    .line 864
    invoke-virtual/range {v25 .. v25}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v10}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_24

    goto :goto_1b

    :cond_24
    :goto_1c
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v24

    move-object/from16 v8, v32

    const/4 v5, 0x5

    move-object/from16 v32, v10

    const/4 v10, 0x3

    goto :goto_1a

    :cond_25
    move/from16 v24, v4

    move-object/from16 v32, v8

    move/from16 v4, v20

    :goto_1d
    cmpl-float v5, v4, v20

    if-nez v5, :cond_26

    .line 870
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getRecentInfoList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_26

    .line 871
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getRecentInfoList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_1e
    if-ge v7, v5, :cond_26

    .line 873
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getRecentInfoList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/launcher3/model/data/ItemInfo;

    .line 874
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v10

    if-eqz v10, :cond_27

    .line 875
    invoke-virtual {v8}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v10

    move/from16 v25, v4

    invoke-virtual {v6}, Lcom/android/launcher3/model/data/ItemInfo;->getTargetComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v10, v4}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    add-int v7, v7, v24

    int-to-float v4, v7

    if-lez v24, :cond_26

    :goto_1f
    move/from16 v25, v4

    move/from16 v4, v16

    goto :goto_21

    :cond_26
    move/from16 v25, v4

    const/4 v4, 0x0

    goto :goto_21

    :cond_27
    move/from16 v25, v4

    .line 881
    :cond_28
    instance-of v4, v8, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v4, :cond_2a

    check-cast v8, Lcom/android/launcher3/model/data/AppPairInfo;

    instance-of v4, v6, Lcom/android/launcher3/model/data/AppPairInfo;

    if-eqz v4, :cond_2a

    if-eq v8, v6, :cond_29

    goto :goto_20

    :cond_29
    add-int v7, v7, v24

    int-to-float v4, v7

    if-lez v24, :cond_26

    goto :goto_1f

    :cond_2a
    :goto_20
    add-int/lit8 v7, v7, 0x1

    move/from16 v4, v25

    goto :goto_1e

    :goto_21
    cmpl-float v5, v25, v20

    if-nez v5, :cond_2b

    add-int/lit8 v5, v31, -0x1

    .line 894
    invoke-virtual {v13}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    goto :goto_22

    :cond_2b
    move/from16 v5, v25

    .line 902
    :goto_22
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/android/launcher3/DeviceProfile;->getHotseatAdjustedBorderSpaceForBubbleBar(Landroid/content/Context;)F

    move-result v6

    .line 904
    iget v7, v9, Landroid/graphics/Rect;->left:I

    .line 906
    iget v8, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    .line 907
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getQsb()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-nez v10, :cond_2e

    .line 908
    invoke-virtual {v13}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-eqz v10, :cond_2e

    .line 909
    invoke-virtual {v13}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getLeft()I

    move-result v7

    .line 910
    invoke-virtual {v13}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-nez v10, :cond_2c

    move/from16 v10, v16

    .line 914
    :cond_2c
    invoke-virtual {v13}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/view/ViewGroup;->getWidth()I

    move-result v19

    div-int v19, v19, v10

    .line 915
    div-int/lit8 v10, v7, 0x2

    .line 916
    invoke-virtual/range {p2 .. p2}, Lcom/android/launcher3/BaseActivity;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Lcom/android/launcher3/DeviceProfile;->isHotseatSplitLayout(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v20

    if-nez v20, :cond_2d

    .line 917
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getQsb()Landroid/view/View;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v20

    div-int/lit8 v20, v20, 0x2

    sub-int v8, v8, v20

    :cond_2d
    move/from16 v1, v19

    goto :goto_23

    :cond_2e
    move/from16 v1, v19

    const/4 v10, 0x0

    :goto_23
    if-eqz v22, :cond_2f

    int-to-float v4, v7

    add-int v6, v1, v12

    int-to-float v6, v6

    mul-float/2addr v6, v5

    add-float/2addr v4, v6

    .line 923
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getHorizontalSpace()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v21

    add-float/2addr v4, v6

    .line 924
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getUnusedHorizontalSpace()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v21

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v4, v6

    move v6, v5

    const/16 v30, 0x0

    goto :goto_27

    .line 925
    :cond_2f
    invoke-direct {v0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->bubbleBarHasBubbles()Z

    move-result v19

    const/16 v30, 0x0

    if-eqz v19, :cond_31

    cmpl-float v19, v6, v30

    if-eqz v19, :cond_31

    add-int/2addr v7, v1

    int-to-float v7, v7

    move/from16 v20, v4

    int-to-float v4, v1

    add-float/2addr v6, v4

    mul-float/2addr v6, v5

    add-float/2addr v7, v6

    div-float v4, v4, v21

    add-float/2addr v7, v4

    if-eqz v20, :cond_30

    .line 929
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getHorizontalSpace()I

    move-result v4

    int-to-float v4, v4

    goto :goto_24

    :cond_30
    move/from16 v4, v30

    :goto_24
    add-float/2addr v7, v4

    .line 930
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getUnusedHorizontalSpace()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v21

    move v6, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    :goto_25
    double-to-int v4, v4

    int-to-float v4, v4

    add-float/2addr v4, v7

    goto :goto_27

    :cond_31
    move/from16 v20, v4

    move v6, v5

    int-to-float v4, v7

    add-int v5, v1, v12

    int-to-float v5, v5

    mul-float/2addr v5, v6

    add-float/2addr v4, v5

    int-to-float v5, v1

    div-float v5, v5, v21

    add-float/2addr v4, v5

    if-eqz v20, :cond_32

    .line 935
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getHorizontalSpace()I

    move-result v5

    int-to-float v5, v5

    goto :goto_26

    :cond_32
    move/from16 v5, v30

    :goto_26
    add-float/2addr v4, v5

    .line 936
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getUnusedHorizontalSpace()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v5, v21

    move v7, v4

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    goto :goto_25

    .line 938
    :goto_27
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v7

    add-int/2addr v5, v7

    int-to-float v5, v5

    div-float v5, v5, v21

    .line 939
    move-object v7, v3

    check-cast v7, Lcom/android/launcher3/Reorderable;

    move/from16 v19, v1

    invoke-interface {v7}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v1

    move/from16 v20, v4

    const/4 v4, 0x5

    invoke-virtual {v1, v4}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    .line 940
    invoke-virtual {v1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->getValue()F

    move-result v1

    add-float/2addr v5, v1

    sub-float v4, v20, v5

    int-to-float v1, v10

    sub-float/2addr v4, v1

    .line 942
    instance-of v1, v3, Lcom/android/launcher3/Reorderable;

    if-eqz v1, :cond_34

    .line 943
    sget-boolean v1, Lcom/android/launcher3/Logger;->DBG:Z

    if-eqz v1, :cond_33

    .line 944
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    .line 945
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    .line 946
    invoke-virtual {v13}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    .line 947
    invoke-virtual {v13}, Lcom/android/launcher3/CellLayout;->getShortcutsAndWidgets()Lcom/android/launcher3/ShortcutAndWidgetContainer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLeft()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    .line 948
    invoke-virtual {v13}, Lcom/android/launcher3/Hotseat;->getUnusedHorizontalSpace()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v20, "Check icon pos: "

    move-object/from16 v21, v3

    filled-new-array/range {v20 .. v29}, [Ljava/lang/Object;

    move-result-object v1

    .line 944
    invoke-static {v1}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 950
    :cond_33
    invoke-interface {v7}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v1

    const/4 v10, 0x3

    .line 951
    invoke-virtual {v1, v10}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v5

    sget-object v6, Lcom/android/launcher3/util/MultiPropertyFactory;->MULTI_PROPERTY_VALUE:Landroid/util/FloatProperty;

    invoke-virtual {v2, v5, v6, v4, v15}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 953
    invoke-virtual {v1, v10}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationY(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v1

    int-to-float v4, v8

    invoke-virtual {v2, v1, v6, v4, v15}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    goto :goto_28

    .line 956
    :cond_34
    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    invoke-virtual {v2, v3, v1, v4, v15}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 957
    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    int-to-float v4, v8

    invoke-virtual {v2, v3, v1, v4, v15}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 959
    :goto_28
    sget-object v1, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    instance-of v4, v3, Lcom/android/launcher3/apppairs/AppPairIcon;

    if-eqz v4, :cond_35

    move v4, v11

    goto :goto_29

    :cond_35
    move/from16 v4, v18

    :goto_29
    invoke-virtual {v2, v3, v1, v4, v15}, Lcom/android/launcher3/anim/AnimatedPropertySetter;->setFloat(Ljava/lang/Object;Landroid/util/FloatProperty;FLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    goto :goto_2a

    :cond_36
    move-object/from16 v32, v8

    const/16 v30, 0x0

    .line 897
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported view found in createIconAlignmentController, v="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "TaskbarViewController"

    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2a
    add-int/lit8 v4, v31, 0x1

    move-object/from16 v1, p1

    move-object/from16 v8, v32

    move/from16 v5, v33

    goto/16 :goto_5

    .line 963
    :cond_37
    invoke-virtual {v2}, Lcom/android/launcher3/anim/PendingAnimation;->createPlaybackController()Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object v1

    .line 964
    new-instance v2, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;

    invoke-direct {v2, v1}, Lcom/android/launcher3/taskbar/TaskbarViewController$$ExternalSyntheticLambda9;-><init>(Lcom/android/launcher3/anim/AnimatorPlaybackController;)V

    iput-object v2, v0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mOnControllerPreCreateCallback:Ljava/lang/Runnable;

    return-object v1
.end method

.method private getRunningAppState(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Lcom/android/launcher3/BubbleTextView$RunningAppState;
    .locals 0

    .line 567
    invoke-interface {p3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 568
    sget-object p0, Lcom/android/launcher3/BubbleTextView$RunningAppState;->MINIMIZED:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    return-object p0

    .line 570
    :cond_0
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 571
    sget-object p0, Lcom/android/launcher3/BubbleTextView$RunningAppState;->RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    return-object p0

    .line 573
    :cond_1
    sget-object p0, Lcom/android/launcher3/BubbleTextView$RunningAppState;->NOT_RUNNING:Lcom/android/launcher3/BubbleTextView$RunningAppState;

    return-object p0
.end method

.method private getTaskbarIconTranslationYForPinningValue()F
    .locals 6

    .line 475
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 477
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 483
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->startTaskbarVariantIsTransient:Z

    .line 491
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarDp:Lcom/android/launcher3/DeviceProfile;

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v2, :cond_1

    .line 484
    iget v2, v3, Lcom/android/launcher3/DeviceProfile;->taskbarBottomMargin:I

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 486
    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v5

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarDp:Lcom/android/launcher3/DeviceProfile;

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarDp:Lcom/android/launcher3/DeviceProfile;

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    sub-int/2addr v3, p0

    int-to-float p0, v3

    div-float/2addr p0, v4

    sub-float/2addr v2, p0

    .line 489
    invoke-static {v0, v1, v2}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    return p0

    .line 491
    :cond_1
    iget v2, v3, Lcom/android/launcher3/DeviceProfile;->taskbarBottomMargin:I

    neg-int v2, v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentTaskbarDp:Lcom/android/launcher3/DeviceProfile;

    iget v3, v3, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    .line 493
    invoke-virtual {v5}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v5

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientTaskbarDp:Lcom/android/launcher3/DeviceProfile;

    iget v3, p0, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->taskbarIconSize:I

    sub-int/2addr v3, p0

    int-to-float p0, v3

    div-float/2addr p0, v4

    sub-float/2addr v2, p0

    .line 496
    invoke-static {v0, v2, v1}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    return p0
.end method

.method private synthetic lambda$createIconAlignmentController$5(IILcom/android/launcher3/Hotseat;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 736
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    .line 737
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 736
    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowSize(I)V

    .line 738
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p0

    invoke-virtual {p3, p0}, Lcom/android/launcher3/Hotseat;->setBgAlpha(F)V

    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTaskbarIconTranslationXForPinning()V

    return-void
.end method

.method private synthetic lambda$new$2(Lcom/android/launcher3/DeviceProfile;)V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->commitRunningAppsToUI()V

    return-void
.end method

.method private updateScale()V
    .locals 2

    .line 337
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 338
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setScaleX(F)V

    .line 339
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setScaleY(F)V

    return-void
.end method

.method private updateTaskbarIconTranslationXForPinning()V
    .locals 12

    .line 374
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v0

    .line 375
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 376
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v2}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/4 v4, 0x1

    .line 377
    invoke-virtual {v3, v4}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonTranslationXOffset(Z)I

    move-result v3

    .line 376
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    .line 378
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v5, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/4 v6, 0x0

    .line 379
    invoke-virtual {v5, v6}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonTranslationXOffset(Z)I

    move-result v5

    .line 378
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    .line 381
    invoke-static {v1, v2, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v2

    .line 385
    array-length v3, v0

    const/4 v5, 0x0

    if-gt v3, v4, :cond_0

    move v2, v5

    .line 389
    :cond_0
    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsRtl:Z

    if-eqz v3, :cond_1

    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr v2, v3

    .line 393
    :cond_1
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v3}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v3

    .line 399
    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz v3, :cond_2

    .line 394
    invoke-virtual {v4}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/views/IconButtonView;

    .line 395
    invoke-virtual {p0, v2}, Lcom/android/launcher3/views/IconButtonView;->setTranslationXForTaskbarAllAppsIcon(F)V

    return-void

    .line 400
    :cond_2
    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getRight()I

    move-result v4

    iget-object v7, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v7}, Landroid/widget/FrameLayout;->getLeft()I

    move-result v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    add-float/2addr v3, v4

    .line 402
    iget v4, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    iget v8, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentIconSize:I

    sub-int/2addr v4, v8

    int-to-float v4, v4

    invoke-static {v1, v5, v4}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result v1

    .line 404
    array-length v4, v0

    int-to-float v4, v4

    div-float/2addr v4, v7

    .line 405
    :goto_0
    array-length v5, v0

    if-ge v6, v5, :cond_5

    .line 406
    aget-object v5, v0, v6

    .line 407
    move-object v8, v5

    check-cast v8, Lcom/android/launcher3/Reorderable;

    .line 408
    invoke-interface {v8}, Lcom/android/launcher3/Reorderable;->getTranslateDelegate()Lcom/android/launcher3/util/MultiTranslateDelegate;

    move-result-object v8

    .line 410
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v11

    sub-int/2addr v10, v11

    int-to-float v10, v10

    div-float/2addr v10, v7

    add-float/2addr v9, v10

    cmpg-float v9, v9, v3

    const/4 v10, 0x5

    if-gtz v9, :cond_3

    .line 412
    invoke-virtual {v8, v10}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v8

    int-to-float v9, v6

    sub-float v9, v4, v9

    mul-float/2addr v9, v1

    invoke-virtual {v8, v9}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    goto :goto_1

    .line 415
    :cond_3
    invoke-virtual {v8, v10}, Lcom/android/launcher3/util/MultiTranslateDelegate;->getTranslationX(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object v8

    neg-float v9, v1

    int-to-float v10, v6

    sub-float/2addr v10, v4

    mul-float/2addr v9, v10

    invoke-virtual {v8, v9}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    .line 419
    :goto_1
    iget-object v8, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v8}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    .line 420
    check-cast v5, Lcom/android/launcher3/views/IconButtonView;

    invoke-virtual {v5, v2}, Lcom/android/launcher3/views/IconButtonView;->setTranslationXForTaskbarAllAppsIcon(F)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method private updateTaskbarIconsScale()V
    .locals 4

    .line 346
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v0, v0, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    .line 347
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object v1

    .line 350
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarControllers;->getSharedState()Lcom/android/launcher3/taskbar/TaskbarSharedState;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/launcher3/taskbar/TaskbarSharedState;->startTaskbarVariantIsTransient:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    .line 351
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentIconSize:I

    int-to-float v2, v2

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-static {v0, v3, v2}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    goto :goto_0

    .line 353
    :cond_0
    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTransientIconSize:I

    int-to-float v2, v2

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mPersistentIconSize:I

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-static {v0, v2, v3}, Lcom/android/launcher3/Utilities;->mapRange(FFF)F

    move-result p0

    :goto_0
    const/4 v0, 0x0

    .line 356
    :goto_1
    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 357
    aget-object v2, v1, v0

    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleX(F)V

    .line 358
    aget-object v2, v1, v0

    invoke-virtual {v2, p0}, Landroid/view/View;->setScaleY(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private updateTranslationY()V
    .locals 3

    .line 464
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForHome:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v1, v1, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    iget v2, v2, Lcom/android/launcher3/anim/AnimatedFloat;->value:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSwipe:F

    add-float/2addr v1, v2

    .line 467
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getTaskbarIconTranslationYForPinningValue()F

    move-result v2

    add-float/2addr v1, v2

    iget p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSpringOnStash:F

    add-float/2addr v1, p0

    .line 464
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method


# virtual methods
.method public addOneTimePreDrawListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 293
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-static {p0, p1}, Landroidx/core/view/OneShotPreDrawListener;->add(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return-void
.end method

.method public animateAwayNotificationDotsDuringTaskbarPinningAnimation()V
    .locals 6

    .line 366
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 367
    instance-of v4, v3, Lcom/android/launcher3/BubbleTextView;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    invoke-virtual {v3}, Lcom/android/launcher3/BubbleTextView;->hasDot()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    .line 368
    new-array v4, v4, [F

    const/4 v5, 0x0

    aput v5, v4, v1

    invoke-virtual {v3, v4}, Lcom/android/launcher3/BubbleTextView;->animateDotScale([F)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public announceForAccessibility()V
    .locals 0

    .line 252
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->announceAccessibilityChanges()V

    return-void
.end method

.method public areIconsVisible()Z
    .locals 0

    .line 265
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->areIconsVisible()Z

    move-result p0

    return p0
.end method

.method public commitRecentAppsToUI()V
    .locals 0

    .line 1045
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->commitRecentsAppToUI()V

    return-void
.end method

.method public commitRunningAppsToUI()V
    .locals 0

    .line 1041
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->commitRunningAppsToUI()V

    return-void
.end method

.method public dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 11

    .line 1021
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "TaskbarViewController:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    .line 1023
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "ALPHA_INDEX_IME_BUTTON_NAV"

    const-string v10, "ALPHA_INDEX_SMALL_SCREEN"

    const-string v3, "ALPHA_INDEX_HOME"

    const-string v4, "ALPHA_INDEX_KEYGUARD"

    const-string v5, "ALPHA_INDEX_STASH"

    const-string v6, "ALPHA_INDEX_RECENTS_DISABLED"

    const-string v7, "ALPHA_INDEX_NOTIFICATION_EXPANDED"

    const-string v8, "ALPHA_INDEX_ASSISTANT_INVOKED"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v3

    const-string v4, "mTaskbarIconAlpha"

    invoke-virtual {v0, v1, p2, v4, v3}, Lcom/android/launcher3/util/MultiPropertyFactory;->dump(Ljava/lang/String;Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)V

    .line 1036
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->dumpLogs(Ljava/lang/String;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public getAllAppsButtonView()Landroid/view/View;
    .locals 0

    .line 310
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getAllAppsButtonView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getFirstIconMatch(Ljava/util/function/Predicate;)Landroid/view/View;
    .locals 3

    .line 1007
    invoke-static {p1}, Lcom/android/launcher3/util/ItemInfoMatcher;->forFolderMatch(Ljava/util/function/Predicate;)Ljava/util/function/Predicate;

    move-result-object v0

    .line 1008
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/function/Predicate;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object v0, v1, p1

    invoke-virtual {p0, v1}, Lcom/android/launcher3/taskbar/TaskbarView;->getFirstMatch([Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getIconLayoutBounds()Landroid/graphics/Rect;
    .locals 0

    .line 297
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconLayoutBounds()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public getIconViews()[Landroid/view/View;
    .locals 0

    .line 305
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getIconViews()[Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getTaskbarDividerView()Landroid/view/View;
    .locals 0

    .line 548
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTaskbarDividerView()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getTaskbarIconAlpha()Lcom/android/launcher3/util/MultiPropertyFactory;
    .locals 0

    .line 269
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    return-object p0
.end method

.method public getTaskbarIconScaleForPinning()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 322
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    return-object p0
.end method

.method public getTaskbarIconScaleForStash()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 314
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    return-object p0
.end method

.method public getTaskbarIconTranslationXForPinning()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 326
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    return-object p0
.end method

.method public getTaskbarIconTranslationYForPinning()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 330
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    return-object p0
.end method

.method public getTaskbarIconTranslationYForStash()Lcom/android/launcher3/anim/AnimatedFloat;
    .locals 0

    .line 318
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    return-object p0
.end method

.method public getTransientTaskbarIconLayoutBoundsInParent()Landroid/graphics/Rect;
    .locals 0

    .line 577
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarView;->getTransientTaskbarIconLayoutBoundsInParent()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public init(Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/TaskbarSharedState;)V
    .locals 4

    .line 193
    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    .line 194
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacksFactory;->newInstance(Landroid/content/Context;)Lcom/android/launcher3/taskbar/TaskbarViewCallbacksFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/launcher3/taskbar/TaskbarViewCallbacksFactory;->create(Lcom/android/launcher3/taskbar/TaskbarActivityContext;Lcom/android/launcher3/taskbar/TaskbarControllers;Lcom/android/launcher3/taskbar/TaskbarView;)Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/launcher3/taskbar/TaskbarView;->init(Lcom/android/launcher3/taskbar/TaskbarViewCallbacks;)V

    .line 196
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v0

    .line 198
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    if-eqz v0, :cond_0

    .line 197
    invoke-virtual {v1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->taskbar_phone_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    :goto_0
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 200
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isGesturePillHidden()Z

    move-result p2

    if-nez p2, :cond_1

    .line 201
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarBottomMargin:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 205
    :cond_1
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForStash:Lcom/android/launcher3/anim/AnimatedFloat;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p2, v0}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 206
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p2}, Lcom/android/launcher3/util/DisplayController;->isTransientTaskbar(Landroid/content/Context;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    move p2, v1

    goto :goto_1

    :cond_2
    move p2, v0

    .line 209
    :goto_1
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconScaleForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v2, p2}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 210
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v2, p2}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 211
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationXForPinning:Lcom/android/launcher3/anim/AnimatedFloat;

    invoke-virtual {v2, p2}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    .line 213
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->init(Lcom/android/launcher3/taskbar/TaskbarControllers;)V

    .line 214
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isUserSetupComplete()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 216
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p2}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object p2

    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p2, v2}, Lcom/android/launcher3/LauncherModel;->addCallbacksAndLoad(Lcom/android/launcher3/model/BgDataModel$Callbacks;)Z

    .line 217
    const-string p2, "Call updateRecentApps from TaskbarViewController init"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 218
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateRecentApps()V

    .line 220
    :cond_3
    iget-object p2, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 221
    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->getTaskbarNavButtonTranslationY()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 222
    iget-object p1, p1, Lcom/android/launcher3/taskbar/TaskbarControllers;->navbarButtonsViewController:Lcom/android/launcher3/taskbar/NavbarButtonsViewController;

    .line 223
    invoke-virtual {p1}, Lcom/android/launcher3/taskbar/NavbarButtonsViewController;->getTaskbarNavButtonTranslationYForInAppDisplay()Lcom/android/launcher3/anim/AnimatedFloat;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationYForInAppDisplay:Lcom/android/launcher3/anim/AnimatedFloat;

    .line 225
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

    invoke-interface {p1, p2}, Lcom/android/launcher3/views/ActivityContext;->addOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 227
    sget-boolean p1, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_TASKBAR_NAVBAR_UNIFICATION:Z

    if-eqz p1, :cond_5

    .line 230
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 p2, 0x6

    invoke-virtual {p1, p2}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p1

    .line 231
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p2}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneButtonNavMode()Z

    move-result p2

    if-eqz p2, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p1, v0}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->animateToValue(F)Landroid/animation/Animator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 233
    :cond_5
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarPinning()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 234
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 237
    :cond_6
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {p1}, Lcom/android/launcher3/util/DisplayController;->isTaskbarNotShow(Landroid/content/Context;)Z

    move-result p1

    .line 240
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    if-eqz p1, :cond_7

    const/16 p1, 0x8

    .line 238
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setVisibility(I)V

    return-void

    :cond_7
    const/4 p1, 0x0

    .line 240
    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setVisibility(I)V

    return-void
.end method

.method public isEventOverAnyItem(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1016
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->isEventOverAnyItem(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V
    .locals 0

    .line 997
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->mapOverItems(Lcom/android/launcher3/util/LauncherBindableItemsContainer$ItemOperator;)V

    return-void
.end method

.method public onBubbleBarLocationAnimated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    return-void
.end method

.method public onBubbleBarLocationUpdated(Lcom/android/wm/shell/shared/bubbles/BubbleBarLocation;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 256
    invoke-static {}, Lcom/android/launcher3/config/FeatureFlags;->enableTaskbarPinning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarViewLayoutChangeListener:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-static {v0}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/launcher3/LauncherAppState;->getModel()Lcom/android/launcher3/LauncherModel;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {v0, v1}, Lcom/android/launcher3/LauncherModel;->removeCallbacks(Lcom/android/launcher3/model/BgDataModel$Callbacks;)V

    .line 260
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mDeviceProfileChangeListener:Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;

    invoke-interface {v0, v1}, Lcom/android/launcher3/views/ActivityContext;->removeOnDeviceProfileChangeListener(Lcom/android/launcher3/DeviceProfile$OnDeviceProfileChangeListener;)V

    .line 261
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->unregisterListeners()V

    return-void
.end method

.method public onRotationChanged(Lcom/android/launcher3/DeviceProfile;)V
    .locals 2

    .line 974
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isIconAlignedWithHotseat()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 978
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/taskbar/TaskbarHelper;->isExclusiveNavBarOnHome(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 979
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getTaskbarOffsetY()I

    move-result v0

    .line 981
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 982
    iget-object p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {p1}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 983
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isThreeButtonNav()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 984
    sget v1, Lcom/android/launcher3/R$dimen;->taskbar_phone_size:I

    goto :goto_1

    .line 985
    :cond_2
    sget v1, Lcom/android/launcher3/R$dimen;->taskbar_stashed_size:I

    .line 982
    :goto_1
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_2

    .line 987
    :cond_3
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->taskbarHeight:I

    add-int/2addr p1, v0

    .line 989
    :goto_2
    iget-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v1, p1}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->setTaskbarWindowSize(I)V

    .line 990
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarNavButtonTranslationY:Lcom/android/launcher3/anim/AnimatedFloat;

    neg-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/anim/AnimatedFloat;->updateValue(F)V

    return-void
.end method

.method resetIconAlignmentController()V
    .locals 1

    const/4 v0, 0x0

    .line 698
    iput-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void
.end method

.method public setClickAndLongClickListenersForIcon(Landroid/view/View;)V
    .locals 0

    .line 284
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarView:Lcom/android/launcher3/taskbar/TaskbarView;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarView;->setClickAndLongClickListenersForIcon(Landroid/view/View;)V

    return-void
.end method

.method public setDeferUpdatesForSUW(Z)V
    .locals 0

    .line 584
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->setDeferUpdatesForSUW(Z)V

    return-void
.end method

.method public setLauncherIconAlignment(FLcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/Launcher;)V
    .locals 4

    .line 673
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mActivity:Lcom/android/launcher3/taskbar/TaskbarActivityContext;

    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarActivityContext;->isPhoneMode()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 674
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void

    .line 678
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v0, v0, Lcom/android/launcher3/taskbar/TaskbarControllers;->uiController:Lcom/android/launcher3/taskbar/TaskbarUIController;

    .line 679
    invoke-virtual {v0}, Lcom/android/launcher3/taskbar/TaskbarUIController;->isHotseatIconOnTopWhenAligned()Z

    move-result v0

    .line 680
    iget-object v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mControllers:Lcom/android/launcher3/taskbar/TaskbarControllers;

    iget-object v2, v2, Lcom/android/launcher3/taskbar/TaskbarControllers;->taskbarStashController:Lcom/android/launcher3/taskbar/TaskbarStashController;

    invoke-virtual {v2}, Lcom/android/launcher3/taskbar/TaskbarStashController;->isStashed()Z

    move-result v2

    .line 682
    iget-object v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    if-eqz v3, :cond_1

    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    if-ne v3, v0, :cond_1

    iget-boolean v3, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsStashed:Z

    if-eq v3, v2, :cond_2

    .line 685
    :cond_1
    iput-boolean v0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsHotseatIconOnTopWhenAligned:Z

    .line 686
    iput-boolean v2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIsStashed:Z

    .line 687
    invoke-direct {p0, p2, p3}, Lcom/android/launcher3/taskbar/TaskbarViewController;->createIconAlignmentController(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/Launcher;)Lcom/android/launcher3/anim/AnimatorPlaybackController;

    move-result-object p2

    iput-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    .line 689
    :cond_2
    iget-object p2, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/anim/AnimatorPlaybackController;->setPlayFraction(F)V

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-lez p2, :cond_4

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_3

    goto :goto_0

    :cond_3
    return-void

    .line 692
    :cond_4
    :goto_0
    iput-object v1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mIconAlignControllerLazy:Lcom/android/launcher3/anim/AnimatorPlaybackController;

    return-void
.end method

.method public setRecentsButtonDisabled(Z)V
    .locals 1

    .line 277
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public setTranslationYForStash(F)V
    .locals 0

    .line 459
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSpringOnStash:F

    .line 460
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationY()V

    return-void
.end method

.method public setTranslationYForSwipe(F)V
    .locals 0

    .line 451
    iput p1, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mTaskbarIconTranslationYForSwipe:F

    .line 452
    invoke-direct {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->updateTranslationY()V

    return-void
.end method

.method public updateIconViewsRunningStates(Ljava/util/Set;Ljava/util/Set;)V
    .locals 5

    .line 554
    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getIconViews()[Landroid/view/View;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 555
    instance-of v4, v3, Lcom/android/launcher3/BubbleTextView;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/android/launcher3/BubbleTextView;

    .line 557
    invoke-virtual {v3}, Lcom/android/launcher3/BubbleTextView;->getTargetPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4, p1, p2}, Lcom/android/launcher3/taskbar/TaskbarViewController;->getRunningAppState(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Lcom/android/launcher3/BubbleTextView$RunningAppState;

    move-result-object v4

    .line 556
    invoke-virtual {v3, v4}, Lcom/android/launcher3/BubbleTextView;->updateRunningState(Lcom/android/launcher3/BubbleTextView$RunningAppState;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public updateRecentApps()V
    .locals 0

    .line 245
    iget-object p0, p0, Lcom/android/launcher3/taskbar/TaskbarViewController;->mModelCallbacks:Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;

    invoke-virtual {p0}, Lcom/android/launcher3/taskbar/TaskbarModelCallbacks;->updateRecentApps()V

    return-void
.end method
