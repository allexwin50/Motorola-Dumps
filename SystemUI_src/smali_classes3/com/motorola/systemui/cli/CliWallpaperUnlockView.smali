.class public Lcom/motorola/systemui/cli/CliWallpaperUnlockView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mBlur:I

.field public mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

.field public mCliKeyguard:Landroid/view/View;

.field public mCliUnlockBlurBgAnimator:Landroid/animation/ValueAnimator;

.field public final mFrameCallback:Lcom/motorola/systemui/cli/CliWallpaperUnlockView$$ExternalSyntheticLambda0;

.field public mIsBlurEnabled:Z

.field public mIsUpdatingBlur:Z

.field public mKeyguardShow:Z

.field public mProgress:F

.field public mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

.field public mSupportDepthUnlockAnimation:Z

.field public mViewColorAboveBlur:I

.field public mViewRoot:Landroid/view/ViewRootImpl;

.field public mkeyguardBouncerShowing:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mKeyguardShow:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mkeyguardBouncerShowing:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mSupportDepthUnlockAnimation:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mIsBlurEnabled:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mProgress:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlur:I

    new-instance p1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mFrameCallback:Lcom/motorola/systemui/cli/CliWallpaperUnlockView$$ExternalSyntheticLambda0;

    return-void
.end method


# virtual methods
.method public final isSupportDepthUnlockAnimation()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/app/WallpaperManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/WallpaperManager;

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/app/WallpaperManager;->getWallpaperInfo(I)Landroid/app/WallpaperInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getServiceInfo()Landroid/content/pm/ServiceInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/app/WallpaperInfo;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.android.systemui"

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDepthUnlcok:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mViewRoot:Landroid/view/ViewRootImpl;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->isSupportDepthUnlockAnimation()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mSupportDepthUnlockAnimation:Z

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b027b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliKeyguard:Landroid/view/View;

    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600a7

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mViewColorAboveBlur:I

    sget-object v0, Lcom/android/systemui/statusbar/BlurUtils;->PREPARE_BLUR_TRACE_NAME:Ljava/lang/String;

    invoke-static {}, Lcom/android/systemui/statusbar/BlurUtils$Companion;->supportsBlursOnWindowsSW()Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mIsBlurEnabled:Z

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliUnlockBlurBgAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliUnlockBlurBgAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliUnlockBlurBgAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$1;->this$0:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliUnlockBlurBgAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/CliWallpaperUnlockView$2;->this$0:Lcom/motorola/systemui/cli/CliWallpaperUnlockView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportDepthUnlcok:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliUnlockBlurBgAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliUnlockBlurBgAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->resetkeyguardUnlock()V

    return-void
.end method

.method public final resetkeyguardUnlock()V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CliWallpaperUnlockView"

    const-string v1, "resetkeyguardUnlock"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mService:Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->setDepthUnlocking(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->updateUnlockBlurBg(F)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliKeyguard:Landroid/view/View;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final updateKeyguardBlurState(F)V
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mSupportDepthUnlockAnimation:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mProgress:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mProgress:F

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p1

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->updateUnlockBlurBg(F)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mCliKeyguard:Landroid/view/View;

    if-nez p0, :cond_2

    :goto_0
    return-void

    :cond_2
    cmpl-float v0, p1, v0

    if-eqz v0, :cond_3

    const v0, 0x3f333333    # 0.7f

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_3

    move p1, v0

    :cond_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public final updateUnlockBlurBg(F)V
    .locals 4

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mIsBlurEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/BlurUtils;->blurRadiusOfRatio(F)F

    move-result v0

    float-to-int v0, v0

    iget v2, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlur:I

    if-ne v2, v0, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlur:I

    sget-boolean v0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->DEBUG:Z

    if-eqz v0, :cond_3

    cmpl-float v0, p1, v1

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "updateBlur progress:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " mBlur:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlur:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mIsUpdatingBlur:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mIsUpdatingBlur:Z

    const-string v3, "CliWallpaperUnlockView"

    invoke-static {v0, v2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mIsUpdatingBlur:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mIsUpdatingBlur:Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlurUtils:Lcom/android/systemui/statusbar/BlurUtils;

    iget v2, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mBlur:I

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/BlurUtils;->prepareBlur(I)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iget-object v2, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mFrameCallback:Lcom/motorola/systemui/cli/CliWallpaperUnlockView$$ExternalSyntheticLambda0;

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mIsBlurEnabled:Z

    if-eqz v0, :cond_5

    iget v2, p0, Lcom/motorola/systemui/cli/CliWallpaperUnlockView;->mViewColorAboveBlur:I

    goto :goto_1

    :cond_5
    const/high16 v2, -0x1000000

    :goto_1
    cmpl-float v1, p1, v1

    const/4 v3, 0x0

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    const/16 v0, 0x46

    goto :goto_2

    :cond_7
    const/16 v0, 0xff

    :goto_2
    invoke-static {v3, v0, p1}, Landroid/util/MathUtils;->lerp(IIF)F

    move-result p1

    float-to-int v3, p1

    :goto_3
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result p1

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v3, p1, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void
.end method
