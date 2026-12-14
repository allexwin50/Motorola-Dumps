.class public Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;
.super Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public mAction0:Landroid/widget/ImageView;

.field public mAction1:Landroid/widget/ImageView;

.field public mAction2:Landroid/widget/ImageView;

.field public mAction3:Landroid/widget/ImageView;

.field public mAction4:Landroid/widget/ImageView;

.field public mActionsLayout:Landroid/widget/LinearLayout;

.field public mAlbumArt:Landroid/widget/ImageView;

.field public mAppIcon:Landroid/widget/ImageView;

.field public mArtist:Landroid/widget/TextView;

.field public mColorScheme:Lcom/android/systemui/monet/ColorScheme;

.field public final mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

.field public final mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

.field public mCurrentSongName:Ljava/lang/String;

.field public mDiscAlbum:Landroid/widget/ImageView;

.field public mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

.field public mHighLightView:Lcom/airbnb/lottie/LottieAnimationView;

.field public mMediaDuration:I

.field public mMediaElapsedTime:Landroid/widget/TextView;

.field public mMediaProgressBar:Landroid/widget/SeekBar;

.field public mMediaTotalTime:Landroid/widget/TextView;

.field public mNeedle:Landroid/widget/ImageView;

.field public final mNeedleAnimatorListener:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;

.field public mNeedlePauseNormalAnimator:Landroid/animation/ObjectAnimator;

.field public mNeedlePauseStandAnimator:Landroid/animation/ObjectAnimator;

.field public mNeedlePlayingNormalAnimator:Landroid/animation/ObjectAnimator;

.field public mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

.field public mNeedlePlayingStandAnimator:Landroid/animation/ObjectAnimator;

.field public mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

.field public mSongName:Landroid/widget/TextView;

.field public mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

.field public mViewActions:[Landroid/widget/ImageView;

.field public final mWallpaperColorUtils:Lcom/motorola/systemui/media/WallpaperColorUtils;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-class p1, Lcom/motorola/systemui/media/WallpaperColorUtils;

    invoke-static {p1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/systemui/media/WallpaperColorUtils;

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mWallpaperColorUtils:Lcom/motorola/systemui/media/WallpaperColorUtils;

    new-instance p1, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedleAnimatorListener:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

    new-instance p1, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {p1}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

    return-void
.end method

.method public static fastBlur(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    move-object p1, v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v1, Landroid/renderscript/Allocation$MipmapControl;->MIPMAP_NONE:Landroid/renderscript/Allocation$MipmapControl;

    const/4 v2, 0x1

    invoke-static {p0, p1, v1, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;Landroid/renderscript/Allocation$MipmapControl;I)Landroid/renderscript/Allocation;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v1}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    move-result-object v2

    invoke-static {p0, v2}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {p0}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    move-result-object v3

    invoke-static {p0, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    move-result-object v0

    const/high16 v3, 0x41900000    # 18.0f

    invoke-virtual {v0, v3}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    invoke-virtual {v0, v1}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    invoke-virtual {v0, v2}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    invoke-virtual {v2, p1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_1
    invoke-virtual {v0}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    invoke-virtual {v1}, Landroid/renderscript/Allocation;->destroy()V

    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    return-object p1

    :catchall_0
    move-exception p1

    move-object v4, v0

    move-object v0, p0

    move-object p0, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v2, v0

    :goto_0
    move-object v0, p0

    move-object p0, v2

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v1, v0

    move-object v2, v1

    goto :goto_0

    :catchall_3
    move-exception p1

    move-object p0, v0

    move-object v1, p0

    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/renderscript/RenderScript;->destroy()V

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/renderscript/ScriptIntrinsicBlur;->destroy()V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/renderscript/Allocation;->destroy()V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/renderscript/Allocation;->destroy()V

    :cond_5
    throw p1
.end method


# virtual methods
.method public final getPlaybackProgress()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result p0

    return p0
.end method

.method public final initView()V
    .locals 13

    const v0, 0x7f0b04fe

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAppIcon:Landroid/widget/ImageView;

    const v0, 0x7f0b00ae

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAlbumArt:Landroid/widget/ImageView;

    const v0, 0x7f0b09f3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSongName:Landroid/widget/TextView;

    const v0, 0x7f0b010b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mArtist:Landroid/widget/TextView;

    const v0, 0x7f0b0680

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    const v0, 0x7f0b0675

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    const v0, 0x7f0b0690

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaTotalTime:Landroid/widget/TextView;

    const v0, 0x7f0b076b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    const v0, 0x7f0b03a3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbum:Landroid/widget/ImageView;

    const v0, 0x7f0b009e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mActionsLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0057

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAction0:Landroid/widget/ImageView;

    const v0, 0x7f0b0058

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAction1:Landroid/widget/ImageView;

    const v0, 0x7f0b0059

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAction2:Landroid/widget/ImageView;

    const v0, 0x7f0b005a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAction3:Landroid/widget/ImageView;

    const v0, 0x7f0b005b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAction4:Landroid/widget/ImageView;

    const v0, 0x7f0b08c7

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mHighLightView:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070af5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v2, 0x7f070af6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setPivotX(F)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setPivotY(F)V

    const/4 v1, 0x5

    new-array v2, v1, [Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAction0:Landroid/widget/ImageView;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAction1:Landroid/widget/ImageView;

    const/4 v6, 0x1

    aput-object v5, v2, v6

    iget-object v7, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAction2:Landroid/widget/ImageView;

    const/4 v8, 0x2

    aput-object v7, v2, v8

    iget-object v9, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAction3:Landroid/widget/ImageView;

    const/4 v10, 0x3

    aput-object v9, v2, v10

    iget-object v11, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAction4:Landroid/widget/ImageView;

    const/4 v12, 0x4

    aput-object v11, v2, v12

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mViewActions:[Landroid/widget/ImageView;

    const/16 v2, 0x9

    new-array v2, v2, [Landroid/view/View;

    aput-object v3, v2, v4

    aput-object v5, v2, v6

    aput-object v7, v2, v8

    aput-object v9, v2, v10

    aput-object v11, v2, v12

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    aput-object v3, v2, v1

    const/4 v1, 0x6

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAppIcon:Landroid/widget/ImageView;

    aput-object v5, v2, v1

    const/4 v1, 0x7

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSongName:Landroid/widget/TextView;

    aput-object v5, v2, v1

    const/16 v1, 0x8

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mArtist:Landroid/widget/TextView;

    aput-object v5, v2, v1

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTouchableViews:[Landroid/view/View;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnSeekBarChangeListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e68

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->waveLength:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e65

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->lineAmplitude:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e66

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->phaseSpeed:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e67

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    invoke-virtual {v0, v4}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setTransitionEnabled(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    new-array v2, v8, [F

    fill-array-data v2, :array_0

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalAnimator:Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalAnimator:Landroid/animation/ObjectAnimator;

    iget-object v5, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedleAnimatorListener:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;

    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    new-array v5, v8, [F

    fill-array-data v5, :array_1

    invoke-static {v0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v5, 0x7d0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

    const/4 v7, -0x1

    invoke-virtual {v0, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v8}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    new-array v9, v8, [F

    fill-array-data v9, :array_2

    invoke-static {v0, v1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePauseNormalAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePauseNormalAnimator:Landroid/animation/ObjectAnimator;

    new-instance v9, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePauseNormalAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    new-array v9, v8, [F

    fill-array-data v9, :array_3

    invoke-static {v0, v1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandAnimator:Landroid/animation/ObjectAnimator;

    new-instance v9, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v9}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v9}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandAnimator:Landroid/animation/ObjectAnimator;

    iget-object v9, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedleAnimatorListener:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$1;

    invoke-virtual {v0, v9}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    new-array v9, v8, [F

    fill-array-data v9, :array_4

    invoke-static {v0, v1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v8}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    new-array v5, v8, [F

    fill-array-data v5, :array_5

    invoke-static {v0, v1, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePauseStandAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePauseStandAnimator:Landroid/animation/ObjectAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePauseStandAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbum:Landroid/widget/ImageView;

    new-array v2, v8, [F

    fill-array-data v2, :array_6

    invoke-static {v0, v1, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x4e20

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v7}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAppIcon:Landroid/widget/ImageView;

    new-instance v1, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSongName:Landroid/widget/TextView;

    new-instance v1, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mArtist:Landroid/widget/TextView;

    new-instance v1, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3fc00000    # 1.5f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x41a00000    # 20.0f
    .end array-data

    :array_3
    .array-data 4
        0x43430000    # 195.0f
        0x432f0000    # 175.0f
    .end array-data

    :array_4
    .array-data 4
        0x432f0000    # 175.0f
        0x43308000    # 176.5f
    .end array-data

    :array_5
    .array-data 4
        0x432f0000    # 175.0f
        0x43430000    # 195.0f
    .end array-data

    :array_6
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final notifyInAlwaysOnChanged()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateNeedleAndDiscAnimation(Z)V

    return-void
.end method

.method public final notifyScreenTurnedOff()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateNeedleAndDiscAnimation(Z)V

    return-void
.end method

.method public final notifyScreenTurnedOn()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateNeedleAndDiscAnimation(Z)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->onAttachedToWindow()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateNeedleAndDiscAnimation(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v2, 0x7f0e008d

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

    iget-object v1, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v2, 0x7f0e008e

    invoke-virtual {v0, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroid/content/Context;I)V

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->onCliRotationChanged$1(I)V

    :cond_0
    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mRotation:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mRotation:I

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mHighLightView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const p1, 0x7f130032

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mConstraintSet_0:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x41a00000    # 20.0f

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRotation(F)V

    goto :goto_2

    :cond_2
    const p1, 0x7f130033

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {p0}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mConstraintSet_180:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {p1, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedle:Landroid/widget/ImageView;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eqz v0, :cond_3

    const/high16 v0, 0x432f0000    # 175.0f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x43430000    # 195.0f

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setRotation(F)V

    :goto_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateNeedleAndDiscAnimation(Z)V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateMediaColorScheme()V

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateSeekbarVisible()V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAppIcon:Landroid/widget/ImageView;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSongName:Landroid/widget/TextView;

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mArtist:Landroid/widget/TextView;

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
    .locals 1

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    return-void
.end method

.method public final recycle()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbum:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->recycle()V

    return-void
.end method

.method public final updateControllerActive(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mActionsLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnSeekBarChangeListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    return-void
.end method

.method public final updateMediaColorScheme()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/monet/ColorScheme;->mAccent1:Lcom/android/systemui/monet/TonalPalette;

    invoke-virtual {v0}, Lcom/android/systemui/monet/TonalPalette;->getS100()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mHighLightView:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v2, "**"

    if-ne v0, v1, :cond_1

    new-instance v0, Lcom/airbnb/lottie/model/KeyPath;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    sget-object v1, Lcom/airbnb/lottie/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    new-instance v2, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    return-void

    :cond_1
    new-instance v1, Lcom/airbnb/lottie/model/KeyPath;

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/airbnb/lottie/model/KeyPath;-><init>([Ljava/lang/String;)V

    sget-object v2, Lcom/airbnb/lottie/LottieProperty;->COLOR_FILTER:Landroid/graphics/ColorFilter;

    new-instance v3, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda1;->f$0:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v1, v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->addValueCallback(Lcom/airbnb/lottie/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/value/SimpleLottieValueCallback;)V

    return-void
.end method

.method public final updateMediaPageActions$1(Ljava/util/List;)V
    .locals 7

    if-eqz p1, :cond_6

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mViewActions:[Landroid/widget/ImageView;

    array-length v4, v3

    if-ge v2, v4, :cond_5

    aget-object v3, v3, v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const/16 v4, 0x8

    if-lt v2, v0, :cond_1

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/media/controls/shared/model/MediaAction;

    if-eqz v5, :cond_4

    iget-object v6, v5, Lcom/android/systemui/media/controls/shared/model/MediaAction;->icon:Landroid/graphics/drawable/Drawable;

    if-nez v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v4, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTintAtions:Z

    if-eqz v4, :cond_3

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    new-instance v4, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda3;->f$0:Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;

    iput-object v5, v4, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaAction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v4, "The icon is null, don\'t show the controller button. index = "

    const-string v5, ". Gone."

    invoke-static {v4, v2, v5, v3}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    :goto_3
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string p1, "the media no actions."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final updateMediaPanelView(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;)V
    .locals 12

    const/4 v0, 0x0

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    if-eqz p1, :cond_c

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez v3, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v5, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAppIcon:Landroid/widget/ImageView;

    iget-object v6, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbum:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mArtist:Landroid/widget/TextView;

    iget-object v6, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->artist:Ljava/lang/String;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    iput v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaDuration:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateSeekbarVisible()V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    iget v6, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    int-to-long v6, v6

    const-wide/16 v8, 0x3e8

    invoke-static {v6, v7, v8, v9, v3}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaTotalTime:Landroid/widget/TextView;

    iget v6, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    int-to-long v6, v6

    invoke-static {v6, v7, v8, v9, v3}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget v6, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    invoke-virtual {v3, v6}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget v6, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    invoke-virtual {v3, v6}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v3, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->trackTitle:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v6, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mCurrentSongName:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->trackTitle:Ljava/lang/String;

    iput-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mCurrentSongName:Ljava/lang/String;

    iget-object v6, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSongName:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iput-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mCurrentSongName:Ljava/lang/String;

    iget-object v6, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSongName:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-boolean v3, v3, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    iget-boolean v6, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eq v3, v6, :cond_3

    iput-boolean v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "["

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v7, v7, Lcom/motorola/systemui/media/MotoMediaPageModel;->mAppName:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] Change playing state to "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    invoke-static {v6, v7, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iget-boolean v6, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    invoke-virtual {v3, v6}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateNeedleAndDiscAnimation(Z)V

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v6

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v8

    cmp-long v0, v6, v8

    if-nez v0, :cond_4

    return-void

    :cond_4
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result p1

    if-nez p1, :cond_b

    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-lez v8, :cond_9

    if-lez v9, :cond_9

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mWallpaperColorUtils:Lcom/motorola/systemui/media/WallpaperColorUtils;

    invoke-static {v5}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/motorola/systemui/media/WallpaperColorUtils;->getColorScheme(Landroid/app/WallpaperColors;)Lcom/android/systemui/monet/ColorScheme;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    const/16 p1, 0x64

    if-le v8, p1, :cond_6

    if-le v9, p1, :cond_6

    :try_start_0
    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v10, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v7, 0x0

    const/4 v11, 0x1

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_6
    sget-boolean p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    const-string v0, "It is a small album bitmap."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, p1, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->fastBlur(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_8
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iput-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_9
    iput-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_a
    iput-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_b
    :goto_3
    iput-object v5, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateMediaColorScheme()V

    return-void

    :cond_c
    :goto_4
    iput-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mCurrentSongName:Ljava/lang/String;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSongName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->canShowPlayLastSong()Z

    move-result v3

    if-eqz v3, :cond_d

    const v3, 0x7f14039e

    goto :goto_5

    :cond_d
    const v3, 0x7f14039c

    :goto_5
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mArtist:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaTotalTime:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAppIcon:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mHighLightView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mViewActions:[Landroid/widget/ImageView;

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v2}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->resetMediaPageActions([Landroid/widget/ImageView;I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f080533

    invoke-static {p1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbum:Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v8, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->fastBlur(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    invoke-virtual {p1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->updateNeedleAndDiscAnimation(Z)V

    return-void
.end method

.method public final updateMediaViewIsResumed(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mSongName:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public final updateNeedleAndDiscAnimation(Z)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateTapeAnimation: mScreenOn="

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

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->pause()V

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->pause()V

    :cond_2
    const/4 v0, 0x2

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result p1

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->resume()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/animation/ObjectAnimator;->start()V

    :goto_0
    iget p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mRotation:I

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandSwingAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->resume()V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalSwingAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->resume()V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :cond_7
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->pause()V

    return-void

    :cond_8
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPlaying:Z

    iget v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mRotation:I

    if-eqz p1, :cond_c

    if-ne v1, v0, :cond_9

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingStandAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_9
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePlayingNormalAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :goto_1
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    if-eqz p1, :cond_b

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mIsInAlwaysOn:Z

    if-nez p1, :cond_b

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->resume()V

    return-void

    :cond_a
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_b
    :goto_2
    return-void

    :cond_c
    if-ne v1, v0, :cond_d

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePauseStandAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mNeedlePauseNormalAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :goto_3
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mHighLightView:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mDiscAlbumAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->pause()V

    return-void
.end method

.method public final updatePlaybackProgress(J)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    long-to-int v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, p2, v0, v1, p0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    return-void
.end method

.method public final updateSeekbarVisible()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaTotalTime:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaDuration:I

    if-gtz v1, :cond_1

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaTotalTime:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    :cond_1
    iget v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaDuration:I

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRetroSkin;->mMediaTotalTime:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method
