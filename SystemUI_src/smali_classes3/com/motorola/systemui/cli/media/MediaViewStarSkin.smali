.class public Lcom/motorola/systemui/cli/media/MediaViewStarSkin;
.super Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mAction0:Landroid/widget/ImageView;

.field public mAction1:Landroid/widget/ImageView;

.field public mAction2:Landroid/widget/ImageView;

.field public mAction3:Landroid/widget/ImageView;

.field public mActionsLayout:Landroid/widget/LinearLayout;

.field public mAppIcon:Landroid/widget/ImageView;

.field public mArtist:Landroid/widget/TextView;

.field public final mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

.field public final mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

.field public mCurrentSongName:Ljava/lang/String;

.field public mElapsedTimeTextView:Landroid/widget/TextView;

.field public mMediaSeekBar:Landroid/widget/SeekBar;

.field public mPicker:Lcom/airbnb/lottie/LottieAnimationView;

.field public final mPickerAnimatorUpdateListener:Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda1;

.field public mPickerValueAnimator:Landroid/animation/ValueAnimator;

.field public mSongName:Landroid/widget/TextView;

.field public mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

.field public mStarsAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

.field public mTotalTimeTextView:Landroid/widget/TextView;

.field public mViewActions:[Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/media/MediaViewStarSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPickerAnimatorUpdateListener:Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda1;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object p1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const p2, 0x7f0600dc

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mActionsTintColor:I

    return-void
.end method


# virtual methods
.method public final getPlaybackProgress()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    return p0
.end method

.method public final initView()V
    .locals 12

    const v0, 0x7f0b0a15

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mStarsAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b00eb

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAppIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b0405

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    const v0, 0x7f0b0b42

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mTotalTimeTextView:Landroid/widget/TextView;

    const v0, 0x7f0b0680

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    const v0, 0x7f0b09f3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSongName:Landroid/widget/TextView;

    const v0, 0x7f0b010b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mArtist:Landroid/widget/TextView;

    const v0, 0x7f0b0819

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPicker:Lcom/airbnb/lottie/LottieAnimationView;

    const v0, 0x7f0b00a2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mActionsLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0057

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAction0:Landroid/widget/ImageView;

    const v0, 0x7f0b0058

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAction1:Landroid/widget/ImageView;

    const v0, 0x7f0b0059

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAction2:Landroid/widget/ImageView;

    const v0, 0x7f0b005a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAction3:Landroid/widget/ImageView;

    const v0, 0x7f0b005b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    const/4 v1, 0x5

    new-array v2, v1, [Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAction0:Landroid/widget/ImageView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAction1:Landroid/widget/ImageView;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    iget-object v7, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAction2:Landroid/widget/ImageView;

    const/4 v8, 0x2

    aput-object v7, v2, v8

    iget-object v9, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAction3:Landroid/widget/ImageView;

    const/4 v10, 0x3

    aput-object v9, v2, v10

    const/4 v11, 0x4

    aput-object v0, v2, v11

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mViewActions:[Landroid/widget/ImageView;

    const/16 v2, 0x8

    new-array v2, v2, [Landroid/view/View;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v7, v2, v8

    aput-object v9, v2, v10

    aput-object v0, v2, v11

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSongName:Landroid/widget/TextView;

    aput-object v3, v2, v1

    const/4 v1, 0x7

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mArtist:Landroid/widget/TextView;

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTouchableViews:[Landroid/view/View;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnSeekBarChangeListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPicker:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f130035

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e68

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->waveLength:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e65

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->lineAmplitude:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e66

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->phaseSpeed:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e67

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    invoke-virtual {v0, v4}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setTransitionEnabled(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSongName:Landroid/widget/TextView;

    new-instance v1, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/MediaViewStarSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mArtist:Landroid/widget/TextView;

    new-instance v1, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/MediaViewStarSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final notifyInAlwaysOnChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->updateStarAndPickerAnimation()V

    return-void
.end method

.method public final notifyScreenTurnedOff()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->updateStarAndPickerAnimation()V

    return-void
.end method

.method public final notifyScreenTurnedOn()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->updateStarAndPickerAnimation()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0091

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0092

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroid/content/Context;I)V

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->onCliRotationChanged$1(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->updateStarAndPickerAnimation()V

    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 1

    iget v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mRotation:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mRotation:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSongName:Landroid/widget/TextView;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mArtist:Landroid/widget/TextView;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->launchApp()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mStarsAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    return-void
.end method

.method public final updateControllerActive(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mActionsLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnSeekBarChangeListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    return-void
.end method

.method public final updateMediaPageActions$1(Ljava/util/List;)V
    .locals 8

    const-string v0, "MediaViewStarSkin"

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget-object v4, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mViewActions:[Landroid/widget/ImageView;

    array-length v5, v4

    if-ge v3, v5, :cond_5

    aget-object v4, v4, v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v5, 0x8

    if-lt v3, v1, :cond_1

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v6, :cond_4

    iget-object v7, v6, Lcom/android/systemui/media/controls/shared/model/MediaAction;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v5, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTintAtions:Z

    if-eqz v5, :cond_3

    iget v5, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mActionsTintColor:I

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    new-instance v5, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/media/MediaViewStarSkin;

    iput-object v6, v5, Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "The icon is null, don\'t show the controller button. index = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ". Gone."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_3
    const-string p0, "the media no actions."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-boolean v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->canTintAppIcon:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mActionsTintColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAppIcon:Landroid/widget/ImageView;

    iget-object v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mArtist:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->artist:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mTotalTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mTotalTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    invoke-static {v1, v2, v3, v4, v0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mTotalTimeTextView:Landroid/widget/TextView;

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    int-to-long v1, v1

    invoke-static {v1, v2, v3, v4, v0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->trackTitle:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mCurrentSongName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->trackTitle:Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mCurrentSongName:Ljava/lang/String;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSongName:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mCurrentSongName:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSongName:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-boolean p1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eq p1, v0, :cond_6

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Change playing state to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    const-string v1, "MediaViewStarSkin"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    invoke-virtual {p1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->updateStarAndPickerAnimation()V

    :cond_6
    return-void

    :cond_7
    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mCurrentSongName:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSongName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->canShowPlayLastSong()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0x7f14039e

    goto :goto_3

    :cond_8
    const v2, 0x7f14039c

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mArtist:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mTotalTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    invoke-virtual {p1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mViewActions:[Landroid/widget/ImageView;

    iget v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mActionsTintColor:I

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->resetMediaPageActions([Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->updateStarAndPickerAnimation()V

    return-void
.end method

.method public final updateMediaViewIsResumed(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mSongName:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public final updatePlaybackProgress(J)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    long-to-int v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, p2, v0, v1, p0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    return-void
.end method

.method public final updateStarAndPickerAnimation()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateStarAndPickerAnimation: mScreenOn="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  mIsInAlwaysOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  mMediaPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->logd$1(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mStarsAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->resumeAnimation()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mStarsAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPickerValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPickerAnimatorUpdateListener:Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda1;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPicker:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result v0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    new-array v1, v4, [F

    aput v0, v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPickerValueAnimator:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_3
    new-array v1, v4, [F

    aput v0, v1, v3

    const/4 v0, 0x0

    aput v0, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPickerValueAnimator:Landroid/animation/ValueAnimator;

    :goto_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPickerValueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPickerValueAnimator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPickerAnimatorUpdateListener:Lcom/motorola/systemui/cli/media/MediaViewStarSkin$$ExternalSyntheticLambda1;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewStarSkin;->mPickerValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
