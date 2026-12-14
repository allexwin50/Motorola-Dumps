.class public Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;
.super Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mAction0:Landroid/widget/ImageView;

.field public mAction1:Landroid/widget/ImageView;

.field public mAction2:Landroid/widget/ImageView;

.field public mAppIcon:Landroid/widget/ImageView;

.field public mArtistTextView:Landroid/widget/TextView;

.field public final mCmfKey:Ljava/lang/String;

.field public final mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

.field public final mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

.field public mCurrentSongName:Ljava/lang/String;

.field public mElapsedTimeTextView:Landroid/widget/TextView;

.field public mLastClickTime:J

.field public mMediaPlayer:Landroid/media/MediaPlayer;

.field public mMediaPlayerInited:Z

.field public mMediaSeekBar:Landroid/widget/SeekBar;

.field public final mOnCompletionListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda2;

.field public final mOnErrorListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda3;

.field public final mOnPreparedListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda1;

.field public mSongNameTextView:Landroid/widget/TextView;

.field public mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

.field public mStowed:Z

.field public final mStowedCallback:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$2;

.field public mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

.field public mSurface:Landroid/view/Surface;

.field public final mSurfaceTextureListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;

.field public mTotalTimeTextView:Landroid/widget/TextView;

.field public mVideoPlayingState:I

.field public mVideoTextureView:Landroid/view/TextureView;

.field public mViewActions:[Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 106
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 105
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    new-instance p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSurfaceTextureListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;

    new-instance p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mOnPreparedListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda1;

    new-instance p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mOnCompletionListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda2;

    new-instance p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mOnErrorListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda3;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mLastClickTime:J

    new-instance p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$2;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowedCallback:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$2;

    const-string p1, "ro.boot.hardware.color"

    invoke-static {p1}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mCmfKey:Ljava/lang/String;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object p1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const p2, 0x7f0600db

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mActionsTintColor:I

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    return-void
.end method

.method public static getDefaultRawId(Ljava/lang/String;)I
    .locals 1

    const-string v0, "_start"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x7f13003f

    return p0

    :cond_0
    const-string v0, "_loop"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p0, 0x7f13003b

    return p0

    :cond_1
    const-string v0, "_end"

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const p0, 0x7f13003a

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getPlaybackProgress()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    return p0
.end method

.method public final getRawId(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportRhythmSkinCmf:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mCmfKey:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "cli_mediaskin_rhythm_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mCmfKey:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "raw"

    invoke-virtual {v1, v0, v2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->getDefaultRawId(Ljava/lang/String;)I

    move-result p0

    :cond_0
    return p0

    :cond_1
    invoke-static {p1}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->getDefaultRawId(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final initView()V
    .locals 8

    const v0, 0x7f0b0bdc

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoTextureView:Landroid/view/TextureView;

    const v0, 0x7f0b0981

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const v0, 0x7f0b0405

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    const v0, 0x7f0b0b42

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mTotalTimeTextView:Landroid/widget/TextView;

    const v0, 0x7f0b0680

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    const v0, 0x7f0b09f3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSongNameTextView:Landroid/widget/TextView;

    const v0, 0x7f0b010b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mArtistTextView:Landroid/widget/TextView;

    const v0, 0x7f0b00eb

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAppIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b0057

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAction0:Landroid/widget/ImageView;

    const v0, 0x7f0b0058

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAction1:Landroid/widget/ImageView;

    const v0, 0x7f0b0059

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAction2:Landroid/widget/ImageView;

    const/4 v1, 0x3

    new-array v2, v1, [Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAction0:Landroid/widget/ImageView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAction1:Landroid/widget/ImageView;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const/4 v7, 0x2

    aput-object v0, v2, v7

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mViewActions:[Landroid/widget/ImageView;

    const/4 v2, 0x6

    new-array v2, v2, [Landroid/view/View;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v0, v2, v7

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSongNameTextView:Landroid/widget/TextView;

    aput-object v3, v2, v1

    const/4 v1, 0x5

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mArtistTextView:Landroid/widget/TextView;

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

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e68

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->waveLength:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e65

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->lineAmplitude:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e66

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->phaseSpeed:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e67

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    invoke-virtual {v0, v4}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setTransitionEnabled(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSongNameTextView:Landroid/widget/TextView;

    new-instance v1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mArtistTextView:Landroid/widget/TextView;

    new-instance v1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final notifyInAlwaysOnChanged()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->resumeRhythmVideo()V

    return-void
.end method

.method public final notifyScreenTurnedOff()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->resumeRhythmVideo()V

    return-void
.end method

.method public final notifyScreenTurnedOn()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->resumeRhythmVideo()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v2, 0x7f0e008f

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v2, 0x7f0e0090

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroid/content/Context;I)V

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->onCliRotationChanged$1(I)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoTextureView:Landroid/view/TextureView;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSurfaceTextureListener:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$1;

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->resumeRhythmVideo()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowedCallback:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$2;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->addSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V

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

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSongNameTextView:Landroid/widget/TextView;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mArtistTextView:Landroid/widget/TextView;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowed:Z

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mLastClickTime:J

    sget-boolean p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onClick: It is in stowed. mLastClickTime="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mLastClickTime:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaViewRhythmSkin"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->launchApp()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->releaseMediaPlayer()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoTextureView:Landroid/view/TextureView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowedCallback:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$2;

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/sensors/StowedSensorManager;->removeSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowed:Z

    return-void
.end method

.method public final playLoopVideo()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "playLoopVideo"

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->logd$1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "android.resource://com.android.systemui/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "_loop"

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->getRawId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->playVideo(Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public final playVideo(Landroid/net/Uri;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method public final releaseMediaPlayer()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayerInited:Z

    :cond_1
    return-void
.end method

.method public final resumeRhythmVideo()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resumeRhythmVideo: mMediaPlayerInited="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayerInited:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "  mScreenOn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayerInited:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->playLoopVideo()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    const-string v0, "resumeRhythmVideo: pause()"

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->logd$1(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "seekToFirstFrame"

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->logd$1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "android.resource://com.android.systemui/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, "_start"

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->getRawId(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->playVideo(Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final updateControllerActive(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAction0:Landroid/widget/ImageView;

    const v1, 0x3e99999a    # 0.3f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAction1:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAction2:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnSeekBarChangeListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    return-void
.end method

.method public final updateMediaPageActions$1(Ljava/util/List;)V
    .locals 9

    const-string v0, "MediaViewRhythmSkin"

    if-eqz p1, :cond_7

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    move v4, v3

    :goto_1
    iget-object v5, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mViewActions:[Landroid/widget/ImageView;

    array-length v6, v5

    if-ge v4, v6, :cond_6

    aget-object v5, v5, v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v6, 0x8

    if-lt v4, v1, :cond_2

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    :cond_2
    add-int v7, v4, v2

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lcom/android/systemui/media/controls/shared/model/MediaAction;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v6, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTintAtions:Z

    if-eqz v6, :cond_4

    iget v6, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mActionsTintColor:I

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_4
    new-instance v6, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p0, v6, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$3;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    iput-object v7, v6, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$3;->val$action:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The icon is null, don\'t show the controller button. index = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ". Gone."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    :goto_4
    const-string p0, "the media no actions."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-boolean v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->canTintAppIcon:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mActionsTintColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAppIcon:Landroid/widget/ImageView;

    iget-object v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mArtistTextView:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->artist:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    if-gtz v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mTotalTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mTotalTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    invoke-static {v1, v2, v3, v4, v0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mTotalTimeTextView:Landroid/widget/TextView;

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    int-to-long v1, v1

    invoke-static {v1, v2, v3, v4, v0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->trackTitle:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mCurrentSongName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->trackTitle:Ljava/lang/String;

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mCurrentSongName:Ljava/lang/String;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSongNameTextView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mCurrentSongName:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSongNameTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-boolean p1, p1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eq p1, v0, :cond_7

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    sget-boolean p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz p1, :cond_6

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] Change playing state to "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    const-string v1, "MediaViewRhythmSkin"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    invoke-virtual {p1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->updateRhythmVideoState()V

    :cond_7
    return-void

    :cond_8
    :goto_2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mCurrentSongName:Ljava/lang/String;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSongNameTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->canShowPlayLastSong()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x7f14039e

    goto :goto_3

    :cond_9
    const v2, 0x7f14039c

    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mArtistTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mTotalTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mAppIcon:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    invoke-virtual {p1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mViewActions:[Landroid/widget/ImageView;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->resetMediaPageActions([Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->updateRhythmVideoState()V

    return-void
.end method

.method public final updateMediaViewIsResumed(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mSongNameTextView:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public final updatePlaybackProgress(J)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaSeekBar:Landroid/widget/SeekBar;

    long-to-int v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mElapsedTimeTextView:Landroid/widget/TextView;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, p2, v0, v1, p0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    return-void
.end method

.method public final updateRhythmVideoState()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    const-string v3, "android.resource://com.android.systemui/"

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "playStartVideo"

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->logd$1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "_start"

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->getRawId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->playVideo(Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "playEndVideo"

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->logd$1(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "_end"

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->getRawId(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->playVideo(Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p0, v2}, Landroid/media/MediaPlayer;->setLooping(Z)V

    :cond_4
    :goto_0
    return-void
.end method
