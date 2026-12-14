.class Lcom/android/launcher3/QuickstepTransitionManager$20;
.super Lcom/android/quickstep/util/MultiValueUpdateListener;
.source "QuickstepTransitionManager.java"


# instance fields
.field mAppWindowScale:F

.field final mCornerRadiusProgress:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mWidgetFallbackBackgroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mWidgetForegroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

.field final synthetic this$0:Lcom/android/launcher3/QuickstepTransitionManager;

.field final synthetic val$appTargets:[Landroid/view/RemoteAnimationTarget;

.field final synthetic val$appTargetsAreTranslucent:Z

.field final synthetic val$appWindowCrop:Landroid/graphics/Rect;

.field final synthetic val$finalWindowRadius:F

.field final synthetic val$floatingView:Lcom/android/quickstep/views/FloatingWidgetView;

.field final synthetic val$initialWindowRadius:F

.field final synthetic val$matrix:Landroid/graphics/Matrix;

.field final synthetic val$navBarTarget:Landroid/view/RemoteAnimationTarget;

.field final synthetic val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

.field final synthetic val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

.field final synthetic val$widgetBackgroundBounds:Landroid/graphics/RectF;

.field final synthetic val$windowTargetBounds:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Lcom/android/launcher3/QuickstepTransitionManager;FFLandroid/graphics/RectF;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Matrix;Z[Landroid/view/RemoteAnimationTarget;Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;Lcom/android/quickstep/views/FloatingWidgetView;Landroid/view/RemoteAnimationTarget;Lcom/android/quickstep/util/SurfaceTransactionApplier;)V
    .locals 1

    .line 1846
    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    iput p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$initialWindowRadius:F

    iput p3, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$finalWindowRadius:F

    iput-object p4, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iput-object p5, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$windowTargetBounds:Landroid/graphics/Rect;

    iput-object p6, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$appWindowCrop:Landroid/graphics/Rect;

    iput-object p7, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$matrix:Landroid/graphics/Matrix;

    iput-boolean p8, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$appTargetsAreTranslucent:Z

    iput-object p9, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    iput-object p10, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iput-object p11, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$floatingView:Lcom/android/quickstep/views/FloatingWidgetView;

    iput-object p12, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$navBarTarget:Landroid/view/RemoteAnimationTarget;

    iput-object p13, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-direct {p0}, Lcom/android/quickstep/util/MultiValueUpdateListener;-><init>()V

    const/high16 p6, 0x3f800000    # 1.0f

    .line 1847
    iput p6, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mAppWindowScale:F

    .line 1848
    new-instance p7, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p8, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    sget-wide p9, Lcom/android/launcher3/QuickstepTransitionManager;->APP_LAUNCH_DURATION:J

    long-to-float p11, p9

    const/4 p12, 0x0

    const/high16 p13, 0x42780000    # 62.0f

    invoke-static {p8, p12, p13, p11}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p11

    invoke-direct {p7, p0, p6, p12, p11}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p7, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mWidgetForegroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1851
    new-instance p7, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    const/high16 p11, 0x42960000    # 75.0f

    long-to-float v0, p9

    .line 1852
    invoke-static {p8, p12, p11, v0}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p11

    invoke-direct {p7, p0, p12, p6, p11}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p7, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mWidgetFallbackBackgroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1853
    new-instance p7, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    long-to-float p11, p9

    invoke-static {p8, p13, p13, p11}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p8

    invoke-direct {p7, p0, p12, p6, p8}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p7, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1858
    new-instance p7, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object p8

    invoke-direct {p7, p0, p2, p3, p8}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p7, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1860
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object p3

    invoke-direct {p2, p0, p12, p6, p3}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mCornerRadiusProgress:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1863
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    .line 1864
    invoke-virtual {p5}, Landroid/graphics/Rect;->centerX()I

    move-result p7

    int-to-float p7, p7

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningXInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object p8

    invoke-direct {p2, p0, p3, p7, p8}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1865
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerY()F

    move-result p3

    .line 1866
    invoke-virtual {p5}, Landroid/graphics/Rect;->centerY()I

    move-result p7

    int-to-float p7, p7

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object p8

    invoke-direct {p2, p0, p3, p7, p8}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1867
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p4}, Landroid/graphics/RectF;->width()F

    move-result p3

    .line 1868
    invoke-virtual {p5}, Landroid/graphics/Rect;->width()I

    move-result p7

    int-to-float p7, p7

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object p8

    invoke-direct {p2, p0, p3, p7, p8}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1869
    new-instance p2, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    invoke-virtual {p4}, Landroid/graphics/RectF;->height()F

    move-result p3

    .line 1870
    invoke-virtual {p5}, Landroid/graphics/Rect;->height()I

    move-result p4

    int-to-float p4, p4

    invoke-static {p1}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmOpeningInterpolator(Lcom/android/launcher3/QuickstepTransitionManager;)Landroid/view/animation/Interpolator;

    move-result-object p1

    invoke-direct {p2, p0, p3, p4, p1}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1872
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p2, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_OUT_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget p3, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_NAV_FADE_OUT_DURATION:I

    int-to-float p3, p3

    long-to-float p4, p9

    invoke-static {p2, p12, p3, p4}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-direct {p1, p0, p6, p12, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    .line 1875
    new-instance p1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    sget-object p2, Lcom/android/launcher3/QuickstepTransitionManager;->NAV_FADE_IN_INTERPOLATOR:Landroid/view/animation/Interpolator;

    sget-wide p3, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_DELAY_NAV_FADE_IN:J

    long-to-float p3, p3

    sget p4, Lcom/android/launcher3/QuickstepTransitionManager;->ANIMATION_NAV_FADE_IN_DURATION:I

    int-to-float p4, p4

    long-to-float p5, p9

    invoke-static {p2, p3, p4, p5}, Lcom/android/quickstep/util/AnimUtils;->clampToDuration(Landroid/view/animation/Interpolator;FFF)Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-direct {p1, p0, p12, p6, p2}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;-><init>(Lcom/android/quickstep/util/MultiValueUpdateListener;FFLandroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    return-void
.end method


# virtual methods
.method public onUpdate(FZ)V
    .locals 9

    .line 1881
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mDx:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mWidth:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v1, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    sub-float v3, v0, v3

    iget-object v4, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mDy:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v4, v4, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mHeight:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float v6, v5, v2

    sub-float v6, v4, v6

    div-float/2addr v1, v2

    add-float/2addr v0, v1

    div-float/2addr v5, v2

    add-float/2addr v4, v5

    invoke-virtual {p2, v3, v6, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1885
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$windowTargetBounds:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iput p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mAppWindowScale:F

    .line 1886
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {p2}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->isInterrupted()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 1891
    :cond_0
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$appWindowCrop:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$windowTargetBounds:Landroid/graphics/Rect;

    .line 1892
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    .line 1893
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mAppWindowScale:F

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const/4 v2, 0x0

    .line 1891
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 1894
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$matrix:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 1895
    iget-object p2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$matrix:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mAppWindowScale:F

    iget-object v1, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p2, v0, v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 1898
    new-instance p2, Lcom/android/quickstep/util/SurfaceTransaction;

    invoke-direct {p2}, Lcom/android/quickstep/util/SurfaceTransaction;-><init>()V

    .line 1899
    iget-boolean v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$appTargetsAreTranslucent:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    sub-float/2addr v1, v0

    :cond_1
    move v4, v1

    .line 1900
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_4

    .line 1901
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$appTargets:[Landroid/view/RemoteAnimationTarget;

    aget-object v2, v2, v0

    .line 1902
    iget-object v3, v2, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p2, v3}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v8

    .line 1903
    iget v2, v2, Landroid/view/RemoteAnimationTarget;->mode:I

    if-nez v2, :cond_3

    .line 1904
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->this$0:Lcom/android/launcher3/QuickstepTransitionManager;

    invoke-static {v2}, Lcom/android/launcher3/QuickstepTransitionManager;->-$$Nest$fgetmLaunchInterruptManager(Lcom/android/launcher3/QuickstepTransitionManager;)Lcom/android/launcher3/interrupt/LaunchInterruptManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->isInterrupted()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1906
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Late stop launch animation due to interrupt: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "openWidget"

    invoke-static {v1, p1, p0}, Lcom/android/launcher3/interrupt/LaunchInterruptManager;->Log(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1910
    :cond_2
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$floatingView:Lcom/android/quickstep/views/FloatingWidgetView;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mWidgetForegroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v5, v5, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v6, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mWidgetFallbackBackgroundAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v6, v6, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget-object v7, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mCornerRadiusProgress:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v7, v7, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual/range {v2 .. v7}, Lcom/android/quickstep/views/FloatingWidgetView;->update(Landroid/graphics/RectF;FFFF)V

    .line 1913
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v8, v2}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$appWindowCrop:Landroid/graphics/Rect;

    .line 1914
    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mPreviewAlpha:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1915
    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    iget v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mAppWindowScale:F

    div-float/2addr v3, v5

    .line 1916
    invoke-virtual {v2, v3}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setCornerRadius(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1917
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iput-boolean v1, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->updated:Z

    .line 1918
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$widgetBackgroundBounds:Landroid/graphics/RectF;

    iput-object v3, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->windowTargetBound:Landroid/graphics/RectF;

    .line 1919
    iget v5, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mAppWindowScale:F

    iput v5, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->scale:F

    .line 1920
    iget v6, v3, Landroid/graphics/RectF;->left:F

    iput v6, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->tx:F

    .line 1921
    iget v3, v3, Landroid/graphics/RectF;->top:F

    iput v3, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->ty:F

    .line 1922
    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mWindowRadius:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v3, v3, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    div-float/2addr v3, v5

    iput v3, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->cornerRadius:F

    .line 1923
    iput p1, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->progress:F

    .line 1924
    iget-object v2, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->matrix:Landroid/graphics/Matrix;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 1925
    iget-object v2, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$out:Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;

    iget-object v2, v2, Lcom/android/launcher3/QuickstepTransitionManager$AppLaunchProgressData;->rect:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$appWindowCrop:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v7, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_0

    .line 1930
    :cond_4
    iget-object p1, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$navBarTarget:Landroid/view/RemoteAnimationTarget;

    if-eqz p1, :cond_6

    .line 1931
    iget-object p1, p1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    invoke-virtual {p2, p1}, Lcom/android/quickstep/util/SurfaceTransaction;->forSurface(Landroid/view/SurfaceControl;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p1

    .line 1932
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v1, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {v0}, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->getStartValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    .line 1933
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$matrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setMatrix(Landroid/graphics/Matrix;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$appWindowCrop:Landroid/graphics/Rect;

    .line 1934
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setWindowCrop(Landroid/graphics/Rect;)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mNavFadeIn:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    .line 1935
    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    goto :goto_1

    .line 1937
    :cond_5
    iget-object v0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->mNavFadeOut:Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;

    iget v0, v0, Lcom/android/quickstep/util/MultiValueUpdateListener$FloatProp;->value:F

    invoke-virtual {p1, v0}, Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;->setAlpha(F)Lcom/android/quickstep/util/SurfaceTransaction$SurfaceProperties;

    .line 1940
    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/android/launcher3/QuickstepTransitionManager$20;->val$surfaceApplier:Lcom/android/quickstep/util/SurfaceTransactionApplier;

    invoke-virtual {p0, p2}, Lcom/android/quickstep/util/SurfaceTransactionApplier;->scheduleApply(Lcom/android/quickstep/util/SurfaceTransaction;)V

    return-void
.end method
