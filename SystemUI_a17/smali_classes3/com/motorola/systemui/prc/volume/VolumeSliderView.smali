.class public Lcom/motorola/systemui/prc/volume/VolumeSliderView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final DEBUG:Z

.field public final TAG:Ljava/lang/String;

.field public mHeight:I

.field public mIsNightMode:Z

.field public mOnInterceptListener:Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;

.field public mScale:F

.field public mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

.field public mWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/prc/volume/VolumeSliderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-boolean p2, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    iput-boolean p2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->DEBUG:Z

    const-string p2, "VolumeSliderView"

    iput-object p2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->TAG:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mHeight:I

    iput p2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mWidth:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mScale:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v1, 0x20

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mIsNightMode:Z

    return-void
.end method


# virtual methods
.method public getSliderScaleY()F
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget p0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mScale:F

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mIsNightMode:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mIsNightMode:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->updateColorModern()V

    :cond_1
    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    const v0, 0x7f0b09e2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    iput-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    const v0, 0x7f0b0c21

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    iput-object v0, v1, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mBtn:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/android/systemui/settings/brightness/ToggleSeekBar;->mAccessibilityLabel:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->updateColorModern()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mOnInterceptListener:Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/prc/volume/VolumeSliderController$1;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 0

    iget-object p0, p0, Landroid/widget/FrameLayout;->mParent:Landroid/view/ViewParent;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public setSliderScaleY(F)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mScale:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mScale:F

    :cond_0
    return-void
.end method

.method public final updateColorModern()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {v0}, Landroid/widget/SeekBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    const/high16 v1, 0x1020000

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/DrawableWrapper;

    const v2, 0x102000d

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/DrawableWrapper;

    iget-object v2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v3, 0x7f04053d

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v5, 0x7f040540

    invoke-static {v5, v4, v3}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v3

    iget-object p0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/moto/MotoFeature;->isModernSupportsBlursOnWindows()Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x99

    invoke-virtual {v1, p0}, Landroid/graphics/drawable/DrawableWrapper;->setAlpha(I)V

    :cond_0
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/DrawableWrapper;->setTint(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-void
.end method

.method public final updateDrawableWidthAndRadius(IFI)V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mHeight:I

    if-ne v0, p3, :cond_0

    iget v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mWidth:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p3, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mHeight:I

    iput p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mWidth:I

    iget-object v0, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v1, 0x7f040540

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    const v3, 0x7f04053d

    invoke-static {v3, v2, v1}, Lcom/android/settingslib/Utils;->getColorAttrDefaultColor(IILandroid/content/Context;)I

    move-result v1

    invoke-static {v1, v0, p1, p3, p2}, Lcom/motorola/systemui/prc/brightness/ModernSliderViewHelper;->createModernSeekBarDrawable(IIIIF)Landroid/graphics/drawable/LayerDrawable;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->DEBUG:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "width "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " height "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {v0, p2}, Landroid/widget/SeekBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {p2}, Landroid/widget/SeekBar;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p1, p0, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->mSlider:Lcom/motorola/systemui/modern/ModernToggleSeekBar;

    invoke-virtual {p1, p2}, Landroid/widget/SeekBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/prc/volume/VolumeSliderView;->updateColorModern()V

    return-void
.end method
