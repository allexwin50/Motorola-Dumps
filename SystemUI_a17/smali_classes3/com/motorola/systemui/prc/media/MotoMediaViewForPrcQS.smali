.class public Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;
.super Lcom/motorola/systemui/media/MotoMediaView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mColorScheme:Lcom/android/systemui/monet/ColorScheme;

.field public mIsNightMode:Z

.field public mMediaSeamlessImage:Landroid/widget/ImageView;

.field public mMediaSeamlessText:Landroid/widget/TextView;

.field public mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

.field public final mWallpaperUtils:Lcom/motorola/systemui/media/WallpaperColorUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/systemui/media/MotoMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    const-class p2, Lcom/motorola/systemui/media/WallpaperColorUtils;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/media/WallpaperColorUtils;

    iput-object p2, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mWallpaperUtils:Lcom/motorola/systemui/media/WallpaperColorUtils;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/motorola/systemui/media/MotoMediaView;->mControllerActive:Z

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/motorola/systemui/media/MotoMediaView;->mTintAtions:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iput-boolean p2, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mIsNightMode:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f070b66

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaSeamless:Landroid/widget/LinearLayout;

    if-ne p1, p0, :cond_0

    const-class p0, Lcom/motorola/systemui/media/MotoMediaManager;

    invoke-static {p0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/systemui/media/MotoMediaManager;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaManager;->mMediaOutputDialogManager:Lcom/android/systemui/media/dialog/MediaOutputDialogManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/16 v7, 0x60

    const-string v1, ""

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v7}, Lcom/android/systemui/media/dialog/MediaOutputDialogManager;->createAndShowWithController$default(Lcom/android/systemui/media/dialog/MediaOutputDialogManager;Ljava/lang/String;ZLcom/android/systemui/animation/DialogTransitionAnimator$Controller;Landroid/os/UserHandle;Landroid/media/session/MediaSession$Token;ZI)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mIsNightMode:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mIsNightMode:Z

    sget-boolean p1, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->DEBUG:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mIsNightMode  "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mIsNightMode:Z

    const-string v1, "MotoMediaViewForPrcQS"

    invoke-static {p1, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->updateThemeColors$1()V

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbum:Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->updateAlbumBG(Landroid/graphics/Bitmap;)V

    :cond_2
    return-void
.end method

.method public final onFinishInflate()V
    .locals 3

    invoke-super {p0}, Lcom/motorola/systemui/media/MotoMediaView;->onFinishInflate()V

    const v0, 0x7f0b068c

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mMediaSeamlessImage:Landroid/widget/ImageView;

    const v0, 0x7f0b068d

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mMediaSeamlessText:Landroid/widget/TextView;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v1}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iput-object v1, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070b7f

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->waveLength:F

    iget-object v1, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070b7c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->lineAmplitude:F

    iget-object v1, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070b7d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->phaseSpeed:F

    iget-object v1, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const v2, 0x7f070b7e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setTransitionEnabled(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbumArt:Landroid/widget/ImageView;

    new-instance v1, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final recycle()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbumArt:Landroid/widget/ImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/media/MotoMediaView;->clearTimer(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbum:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbum:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbum:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaInfo:Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaInfo:Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaInfo:Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

    iput-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    :cond_2
    iput-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaInfo:Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mImage:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-object v0, v0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mImage:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iput-object v1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    :cond_5
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final setMediaPageModel(Lcom/motorola/systemui/media/MotoMediaPageModel;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->updateThemeColors$1()V

    iget-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mSquigglyProgress:Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    iget-boolean p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mPlaying:Z

    invoke-virtual {p1, p0}, Lcom/android/systemui/media/controls/ui/drawable/SquigglyProgress;->setAnimate(Z)V

    return-void
.end method

.method public final updateAlbumBG(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "MotoMediaViewForPrcQS"

    const-string p1, "bitmap == null return"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mIsNightMode:Z

    if-eqz v1, :cond_1

    const v1, 0x3f333333    # 0.7f

    goto :goto_0

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    :goto_0
    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public final updateMediaInfo(Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAppIcon:Landroid/widget/ImageView;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->appIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAppName:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mSongName:Landroid/widget/TextView;

    iget-object v1, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->trackTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->mediaDuration:I

    const/4 v1, 0x4

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaElapsedTime:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaTotalTime:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget v0, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->mediaDuration:I

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaElapsedTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaTotalTime:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaElapsedTime:Landroid/widget/TextView;

    iget v2, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->currentPosition:I

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    invoke-static {v2, v3, v4, v5, v0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaTotalTime:Landroid/widget/TextView;

    iget v2, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->mediaDuration:I

    int-to-long v2, v2

    invoke-static {v2, v3, v4, v5, v0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget v2, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->mediaDuration:I

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setMax(I)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    iget v2, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->currentPosition:I

    invoke-virtual {v0, v2}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mCurrentMediaText:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mArtist:Landroid/widget/TextView;

    iget-object v2, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->artist:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    iget-object v2, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->artist:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    const v3, 0x7f02004a

    invoke-static {v0, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iget-object v3, p0, Lcom/motorola/systemui/media/MotoMediaView;->mArtist:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    new-instance v3, Lcom/motorola/systemui/media/MotoMediaView$4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/motorola/systemui/media/MotoMediaView$4;->this$0:Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;

    iput-object v2, v3, Lcom/motorola/systemui/media/MotoMediaView$4;->val$newValue:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_3
    :goto_1
    iget-object v0, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->artist:Ljava/lang/String;

    iput-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mCurrentMediaText:Ljava/lang/String;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbum:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    iget-object v2, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbum:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v2

    iget-object v0, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getNativeInstance()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbum:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbum:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iput-object v2, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object v0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mWallpaperUtils:Lcom/motorola/systemui/media/WallpaperColorUtils;

    iget-object v2, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-static {v2}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/media/WallpaperColorUtils;->getColorScheme(Landroid/app/WallpaperColors;)Lcom/android/systemui/monet/ColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    :cond_6
    iget-object v0, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->updateAlbumBG(Landroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbumArt:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_2
    iget-object p1, p1, Lcom/motorola/systemui/media/MotoMediaView$MediaInfo;->cover:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lcom/motorola/systemui/media/MotoMediaView;->mAlbum:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    iget-object v0, p0, Landroid/view/ViewGroup;->mContext:Landroid/content/Context;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    iget-object v0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mColorScheme:Lcom/android/systemui/monet/ColorScheme;

    const/16 v2, 0x20

    if-ne p1, v2, :cond_8

    iget-object p1, v0, Lcom/android/systemui/monet/ColorScheme;->mAccent1:Lcom/android/systemui/monet/TonalPalette;

    invoke-virtual {p1}, Lcom/android/systemui/monet/TonalPalette;->getS100()I

    move-result p1

    goto :goto_3

    :cond_8
    iget-object p1, v0, Lcom/android/systemui/monet/ColorScheme;->mAccent1:Lcom/android/systemui/monet/TonalPalette;

    iget-object p1, p1, Lcom/android/systemui/monet/TonalPalette;->allShades:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0605f3

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    :goto_3
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaSeamless:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final updateMediaOutputIcon()V
    .locals 1

    const v0, 0x10808fc

    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mMediaSeamlessImage:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public final updateMediaOutputIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mMediaSeamlessImage:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final updateMediaOutputName()V
    .locals 1

    const v0, 0x1040455

    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mMediaSeamlessText:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final updateMediaOutputName(Ljava/lang/String;)V
    .locals 0

    .line 9
    iget-object p0, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mMediaSeamlessText:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final updateThemeColors$1()V
    .locals 3

    sget-boolean v0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateThemeColors  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/prc/media/MotoMediaViewForPrcQS;->mIsNightMode:Z

    const-string v2, "MotoMediaViewForPrcQS"

    invoke-static {v0, v1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method
