.class public Lcom/motorola/systemui/cli/media/MediaViewDefSkin;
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

.field public mAppName:Landroid/widget/TextView;

.field public mArtist:Landroid/widget/TextView;

.field public mMediaElapsedTime:Landroid/widget/TextView;

.field public mMediaProgressBar:Landroid/widget/SeekBar;

.field public mMediaTotalTime:Landroid/widget/TextView;

.field public final mNormalMarginBottom:I

.field public mSongAndArtistLayout:Landroid/widget/LinearLayout;

.field public mSongName:Landroid/widget/TextView;

.field public mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

.field public final mStandModeMarginBottom:I

.field public mViewActions:[Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 30
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07024c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mNormalMarginBottom:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07024d

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mStandModeMarginBottom:I

    return-void
.end method


# virtual methods
.method public final getPlaybackProgress()I
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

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

    const v0, 0x7f0b00ae

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAlbumArt:Landroid/widget/ImageView;

    const v0, 0x7f0b00f5

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAppName:Landroid/widget/TextView;

    const v0, 0x7f0b09f3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSongName:Landroid/widget/TextView;

    const v0, 0x7f0b010b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mArtist:Landroid/widget/TextView;

    const v0, 0x7f0b09f2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSongAndArtistLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0b009e

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mActionsLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0057

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAction0:Landroid/widget/ImageView;

    const v0, 0x7f0b0058

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAction1:Landroid/widget/ImageView;

    const v0, 0x7f0b0059

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAction2:Landroid/widget/ImageView;

    const v0, 0x7f0b005a

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAction3:Landroid/widget/ImageView;

    const v0, 0x7f0b005b

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAction4:Landroid/widget/ImageView;

    const v0, 0x7f0b0680

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/SeekBar;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    const v0, 0x7f0b0675

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    const v0, 0x7f0b0690

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaTotalTime:Landroid/widget/TextView;

    const/4 v0, 0x5

    new-array v1, v0, [Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAction0:Landroid/widget/ImageView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v4, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAction1:Landroid/widget/ImageView;

    const/4 v5, 0x1

    aput-object v4, v1, v5

    iget-object v6, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAction2:Landroid/widget/ImageView;

    const/4 v7, 0x2

    aput-object v6, v1, v7

    iget-object v8, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAction3:Landroid/widget/ImageView;

    const/4 v9, 0x3

    aput-object v8, v1, v9

    iget-object v10, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAction4:Landroid/widget/ImageView;

    const/4 v11, 0x4

    aput-object v10, v1, v11

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mViewActions:[Landroid/widget/ImageView;

    const/16 v1, 0x8

    new-array v1, v1, [Landroid/view/View;

    aput-object v2, v1, v3

    aput-object v4, v1, v5

    aput-object v6, v1, v7

    aput-object v8, v1, v9

    aput-object v10, v1, v11

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    aput-object v2, v1, v0

    const/4 v0, 0x6

    iget-object v4, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAppName:Landroid/widget/TextView;

    aput-object v4, v1, v0

    const/4 v0, 0x7

    iget-object v4, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSongAndArtistLayout:Landroid/widget/LinearLayout;

    aput-object v4, v1, v0

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTouchableViews:[Landroid/view/View;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnSeekBarChangeListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iput-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e68

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->waveLength:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e65

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->lineAmplitude:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e66

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->phaseSpeed:F

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070e67

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    invoke-virtual {v0, v3}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setTransitionEnabled(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAppName:Landroid/widget/TextView;

    new-instance v1, Lcom/motorola/systemui/cli/media/MediaViewDefSkin$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/MediaViewDefSkin$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/MediaViewDefSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSongAndArtistLayout:Landroid/widget/LinearLayout;

    new-instance v1, Lcom/motorola/systemui/cli/media/MediaViewDefSkin$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/media/MediaViewDefSkin$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/MediaViewDefSkin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->onAttachedToWindow()V

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->onCliRotationChanged$1(I)V

    return-void
.end method

.method public final onCliRotationChanged$1(I)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v0, :cond_1

    const-class v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, 0x2

    if-ne p1, v2, :cond_0

    iget p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mStandModeMarginBottom:I

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mNormalMarginBottom:I

    add-int/2addr p1, v0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {p0, v1}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSongAndArtistLayout:Landroid/widget/LinearLayout;

    if-eq v0, p1, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAppName:Landroid/widget/TextView;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->launchApp()V

    return-void
.end method

.method public final recycle()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAlbumArt:Landroid/widget/ImageView;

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

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mActionsLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3e99999a    # 0.3f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOnSeekBarChangeListener:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mControllerActive:Z

    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setEnabled(Z)V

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
    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mViewActions:[Landroid/widget/ImageView;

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
    new-instance v4, Lcom/motorola/systemui/cli/media/MediaViewDefSkin$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/motorola/systemui/cli/media/MediaViewDefSkin$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/media/MediaViewDefSkin;

    iput-object v5, v4, Lcom/motorola/systemui/cli/media/MediaViewDefSkin$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/media/controls/shared/model/MediaAction;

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
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eqz p1, :cond_7

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSongAndArtistLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAppName:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->appName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSongName:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->trackTitle:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mArtist:Landroid/widget/TextView;

    iget-object v4, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->artist:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v3, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    if-gtz v3, :cond_1

    iget-object v3, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v3}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v2, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaTotalTime:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaTotalTime:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    iget v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    invoke-static {v2, v3, v4, v5, v1}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaTotalTime:Landroid/widget/TextView;

    iget v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    int-to-long v2, v2

    invoke-static {v2, v3, v4, v5, v1}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->mediaDuration:I

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->currentPosition:I

    invoke-virtual {v1, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v1

    iget-object v3, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAlbumArt:Landroid/widget/ImageView;

    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget v1, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mBackgroundColor:I

    const/16 v2, 0x40

    invoke-static {v1, v2}, Lcom/android/internal/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v2

    const/16 v3, 0xe6

    invoke-static {v1, v3}, Lcom/android/internal/graphics/ColorUtils;->setAlphaComponent(II)I

    move-result v1

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_6
    :goto_1
    iget-object p1, p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mOriginalCover:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-boolean p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    invoke-virtual {p1, p0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    return-void

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAppName:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->canShowPlayLastSong()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f14039e

    goto :goto_3

    :cond_8
    const v3, 0x7f14039c

    :goto_3
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mArtist:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mAlbumArt:Landroid/widget/ImageView;

    const v0, 0x7f080533

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    invoke-virtual {p1, v2}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {p1, v2}, Landroid/widget/SeekBar;->setEnabled(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSongAndArtistLayout:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mViewActions:[Landroid/widget/ImageView;

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->resetMediaPageActions([Landroid/widget/ImageView;I)V

    return-void
.end method

.method public final updateMediaViewIsResumed(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mSongName:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public final updatePlaybackProgress(J)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaProgressBar:Landroid/widget/SeekBar;

    long-to-int v1, p1

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewDefSkin;->mMediaElapsedTime:Landroid/widget/TextView;

    const-wide/16 v0, 0x3e8

    invoke-static {p1, p2, v0, v1, p0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    return-void
.end method
